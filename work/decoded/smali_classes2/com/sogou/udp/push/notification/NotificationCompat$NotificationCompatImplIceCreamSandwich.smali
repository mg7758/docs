.class public Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplIceCreamSandwich;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/udp/push/notification/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "NotificationCompatImplIceCreamSandwich"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Lcom/sogou/udp/push/notification/NotificationCompat$Builder;)Landroid/app/Notification;
    .locals 14

    const v0, 0x957e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplIceCreamSandwich;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    aput-object v1, v7, v3

    const-class v8, Landroid/app/Notification;

    const/4 v5, 0x0

    const/16 v6, 0x5386

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/app/Notification;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    iget-object v2, p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    iget-object v3, p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    iget-object v4, p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    iget-object v5, p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mContentInfo:Ljava/lang/CharSequence;

    iget-object v6, p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mTickerView:Landroid/widget/RemoteViews;

    iget v7, p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNumber:I

    iget-object v8, p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    iget-object v9, p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mFullScreenIntent:Landroid/app/PendingIntent;

    iget-object v10, p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mLargeIcon:Landroid/graphics/Bitmap;

    iget v11, p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mProgressMax:I

    iget v12, p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mProgress:I

    iget-boolean v13, p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mProgressIndeterminate:Z

    invoke-static/range {v1 .. v13}, Lcom/sogou/udp/push/notification/NotificationCompatIceCreamSandwich;->add(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/graphics/Bitmap;IIZ)Landroid/app/Notification;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
