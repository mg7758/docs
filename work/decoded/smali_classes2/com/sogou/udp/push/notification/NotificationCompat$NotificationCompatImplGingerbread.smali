.class public Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplGingerbread;
.super Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplBase;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/udp/push/notification/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "NotificationCompatImplGingerbread"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplBase;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Lcom/sogou/udp/push/notification/NotificationCompat$Builder;)Landroid/app/Notification;
    .locals 9

    const v0, 0x957c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplGingerbread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    aput-object v1, v7, v3

    const-class v8, Landroid/app/Notification;

    const/4 v5, 0x0

    const/16 v6, 0x5384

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
    new-instance v1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    iget-object v2, p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    .line 2
    invoke-virtual {v1, v2}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    move-result-object v1

    iget-object v2, p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    .line 3
    invoke-virtual {v1, v2}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    move-result-object v1

    iget-object v2, p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 4
    invoke-virtual {v1, v2}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    .line 6
    iput-object v1, p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 7
    iget p1, p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mPriority:I

    if-lez p1, :cond_1

    .line 8
    iget p1, v1, Landroid/app/Notification;->flags:I

    or-int/lit16 p1, p1, 0x80

    iput p1, v1, Landroid/app/Notification;->flags:I

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
