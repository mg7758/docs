.class public Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/udp/push/notification/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mActions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/udp/push/notification/NotificationCompat$Action;",
            ">;"
        }
    .end annotation
.end field

.field public mContentInfo:Ljava/lang/CharSequence;

.field public mContentIntent:Landroid/app/PendingIntent;

.field public mContentText:Ljava/lang/CharSequence;

.field public mContentTitle:Ljava/lang/CharSequence;

.field public mContext:Landroid/content/Context;

.field public mFullScreenIntent:Landroid/app/PendingIntent;

.field public mLargeIcon:Landroid/graphics/Bitmap;

.field public mNotification:Landroid/app/Notification;

.field public mNumber:I

.field public mPriority:I

.field public mProgress:I

.field public mProgressIndeterminate:Z

.field public mProgressMax:I

.field public mStyle:Lcom/sogou/udp/push/notification/NotificationCompat$Style;

.field public mSubText:Ljava/lang/CharSequence;

.field public mTickerView:Landroid/widget/RemoteViews;

.field public mUseChronometer:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x956f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mActions:Ljava/util/ArrayList;

    .line 3
    new-instance v1, Landroid/app/Notification;

    invoke-direct {v1}, Landroid/app/Notification;-><init>()V

    iput-object v1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 4
    iput-object p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    .line 5
    iget-object p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, Landroid/app/Notification;->when:J

    .line 6
    iget-object p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    const/4 v1, -0x1

    iput v1, p1, Landroid/app/Notification;->audioStreamType:I

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mPriority:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setFlag(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    iget v0, p2, Landroid/app/Notification;->flags:I

    or-int/2addr p1, v0

    iput p1, p2, Landroid/app/Notification;->flags:I

    goto :goto_0

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    iget v0, p2, Landroid/app/Notification;->flags:I

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v0

    iput p1, p2, Landroid/app/Notification;->flags:I

    :goto_0
    return-void
.end method


# virtual methods
.method public addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 9

    const v0, 0x9574

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    const-class v1, Landroid/app/PendingIntent;

    aput-object v1, v7, v5

    const-class v8, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    const/4 v5, 0x0

    const/16 v1, 0x537f

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mActions:Ljava/util/ArrayList;

    new-instance v2, Lcom/sogou/udp/push/notification/NotificationCompat$Action;

    invoke-direct {v2, p1, p2, p3}, Lcom/sogou/udp/push/notification/NotificationCompat$Action;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public build()Landroid/app/Notification;
    .locals 9

    const v0, 0x9577

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/app/Notification;

    const/4 v5, 0x0

    const/16 v6, 0x5381

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/udp/push/notification/NotificationCompat;->access$000()Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImpl;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImpl;->build(Lcom/sogou/udp/push/notification/NotificationCompat$Builder;)Landroid/app/Notification;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getNotification()Landroid/app/Notification;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x9576

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/sogou/udp/push/notification/NotificationCompat;->access$000()Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImpl;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImpl;->build(Lcom/sogou/udp/push/notification/NotificationCompat$Builder;)Landroid/app/Notification;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public setAutoCancel(Z)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 9

    const v0, 0x9573

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    const/4 v1, 0x0

    const/16 v6, 0x537e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/16 v1, 0x10

    .line 1
    invoke-direct {p0, v1, p1}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setFlag(IZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public setContent(Landroid/widget/RemoteViews;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    return-object p0
.end method

.method public setContentInfo(Ljava/lang/CharSequence;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mContentInfo:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setContentIntent(Landroid/app/PendingIntent;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public setContentText(Ljava/lang/CharSequence;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setContentTitle(Ljava/lang/CharSequence;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setDefaults(I)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->defaults:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    .line 2
    iget p1, v0, Landroid/app/Notification;->flags:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Landroid/app/Notification;->flags:I

    :cond_0
    return-object p0
.end method

.method public setDeleteIntent(Landroid/app/PendingIntent;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public setFullScreenIntent(Landroid/app/PendingIntent;Z)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 9

    const v0, 0x9570

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/PendingIntent;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    const/4 v5, 0x0

    const/16 v6, 0x537b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mFullScreenIntent:Landroid/app/PendingIntent;

    const/16 p1, 0x80

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setFlag(IZ)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public setLargeIcon(Landroid/graphics/Bitmap;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mLargeIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public setLights(III)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->ledARGB:I

    .line 2
    iput p2, v0, Landroid/app/Notification;->ledOnMS:I

    .line 3
    iput p3, v0, Landroid/app/Notification;->ledOffMS:I

    .line 4
    iget p1, v0, Landroid/app/Notification;->ledOnMS:I

    if-eqz p1, :cond_0

    iget p1, v0, Landroid/app/Notification;->ledOffMS:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    iget-object p2, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    iget p3, p2, Landroid/app/Notification;->flags:I

    and-int/lit8 p3, p3, -0x2

    or-int/2addr p1, p3

    iput p1, p2, Landroid/app/Notification;->flags:I

    return-object p0
.end method

.method public setNumber(I)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNumber:I

    return-object p0
.end method

.method public setOngoing(Z)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 9

    const v0, 0x9571

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    const/4 v1, 0x0

    const/16 v6, 0x537c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x2

    .line 1
    invoke-direct {p0, v1, p1}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setFlag(IZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public setOnlyAlertOnce(Z)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 9

    const v0, 0x9572

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    const/4 v1, 0x0

    const/16 v6, 0x537d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/16 v1, 0x8

    .line 1
    invoke-direct {p0, v1, p1}, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->setFlag(IZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public setPriority(I)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mPriority:I

    return-object p0
.end method

.method public setProgress(IIZ)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mProgressMax:I

    .line 2
    iput p2, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mProgress:I

    .line 3
    iput-boolean p3, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mProgressIndeterminate:Z

    return-object p0
.end method

.method public setSmallIcon(I)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->icon:I

    return-object p0
.end method

.method public setSmallIcon(II)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->icon:I

    .line 3
    iput p2, v0, Landroid/app/Notification;->iconLevel:I

    return-object p0
.end method

.method public setSound(Landroid/net/Uri;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    const/4 p1, -0x1

    .line 2
    iput p1, v0, Landroid/app/Notification;->audioStreamType:I

    return-object p0
.end method

.method public setSound(Landroid/net/Uri;I)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 4
    iput p2, v0, Landroid/app/Notification;->audioStreamType:I

    return-object p0
.end method

.method public setStyle(Lcom/sogou/udp/push/notification/NotificationCompat$Style;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 9

    const v0, 0x9575

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/udp/push/notification/NotificationCompat$Style;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    const/4 v5, 0x0

    const/16 v6, 0x5380

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mStyle:Lcom/sogou/udp/push/notification/NotificationCompat$Style;

    if-eq v1, p1, :cond_1

    .line 2
    iput-object p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mStyle:Lcom/sogou/udp/push/notification/NotificationCompat$Style;

    .line 3
    iget-object p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mStyle:Lcom/sogou/udp/push/notification/NotificationCompat$Style;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1, p0}, Lcom/sogou/udp/push/notification/NotificationCompat$Style;->setBuilder(Lcom/sogou/udp/push/notification/NotificationCompat$Builder;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public setSubText(Ljava/lang/CharSequence;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mSubText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setTicker(Ljava/lang/CharSequence;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 3
    iput-object p2, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mTickerView:Landroid/widget/RemoteViews;

    return-object p0
.end method

.method public setUsesChronometer(Z)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mUseChronometer:Z

    return-object p0
.end method

.method public setVibrate([J)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->vibrate:[J

    return-object p0
.end method

.method public setWhen(J)Lcom/sogou/udp/push/notification/NotificationCompat$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    iput-wide p1, v0, Landroid/app/Notification;->when:J

    return-object p0
.end method
