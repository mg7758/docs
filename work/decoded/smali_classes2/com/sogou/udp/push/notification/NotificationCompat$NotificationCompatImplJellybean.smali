.class public Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplJellybean;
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
    name = "NotificationCompatImplJellybean"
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
    .locals 20

    move-object/from16 v0, p1

    const v1, 0x957f

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    sget-object v5, Lcom/sogou/udp/push/notification/NotificationCompat$NotificationCompatImplJellybean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v2, [Ljava/lang/Class;

    const-class v2, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;

    aput-object v2, v8, v4

    const-class v9, Landroid/app/Notification;

    const/4 v6, 0x0

    const/16 v7, 0x5387

    move-object/from16 v4, p0

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    new-instance v15, Lcom/sogou/udp/push/notification/NotificationCompatJellybean;

    move-object v2, v15

    iget-object v3, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    iget-object v4, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    iget-object v5, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    iget-object v6, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    iget-object v7, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mContentInfo:Ljava/lang/CharSequence;

    iget-object v8, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mTickerView:Landroid/widget/RemoteViews;

    iget v9, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mNumber:I

    iget-object v10, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    iget-object v11, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mFullScreenIntent:Landroid/app/PendingIntent;

    iget-object v12, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mLargeIcon:Landroid/graphics/Bitmap;

    iget v13, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mProgressMax:I

    iget v14, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mProgress:I

    iget-boolean v1, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mProgressIndeterminate:Z

    move-object/from16 v19, v15

    move v15, v1

    iget-boolean v1, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mUseChronometer:Z

    move/from16 v16, v1

    iget v1, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mPriority:I

    move/from16 v17, v1

    iget-object v1, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mSubText:Ljava/lang/CharSequence;

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v18}, Lcom/sogou/udp/push/notification/NotificationCompatJellybean;-><init>(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/graphics/Bitmap;IIZZILjava/lang/CharSequence;)V

    .line 2
    iget-object v1, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mActions:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/udp/push/notification/NotificationCompat$Action;

    .line 3
    iget v3, v2, Lcom/sogou/udp/push/notification/NotificationCompat$Action;->icon:I

    iget-object v4, v2, Lcom/sogou/udp/push/notification/NotificationCompat$Action;->title:Ljava/lang/CharSequence;

    iget-object v2, v2, Lcom/sogou/udp/push/notification/NotificationCompat$Action;->actionIntent:Landroid/app/PendingIntent;

    move-object/from16 v9, v19

    invoke-virtual {v9, v3, v4, v2}, Lcom/sogou/udp/push/notification/NotificationCompatJellybean;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    goto :goto_0

    :cond_1
    move-object/from16 v9, v19

    .line 4
    iget-object v0, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Builder;->mStyle:Lcom/sogou/udp/push/notification/NotificationCompat$Style;

    if-eqz v0, :cond_4

    .line 5
    instance-of v1, v0, Lcom/sogou/udp/push/notification/NotificationCompat$BigTextStyle;

    if-eqz v1, :cond_2

    .line 6
    check-cast v0, Lcom/sogou/udp/push/notification/NotificationCompat$BigTextStyle;

    .line 7
    iget-object v1, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Style;->mBigContentTitle:Ljava/lang/CharSequence;

    iget-boolean v2, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Style;->mSummaryTextSet:Z

    iget-object v3, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Style;->mSummaryText:Ljava/lang/CharSequence;

    iget-object v0, v0, Lcom/sogou/udp/push/notification/NotificationCompat$BigTextStyle;->mBigText:Ljava/lang/CharSequence;

    invoke-virtual {v9, v1, v2, v3, v0}, Lcom/sogou/udp/push/notification/NotificationCompatJellybean;->addBigTextStyle(Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 8
    :cond_2
    instance-of v1, v0, Lcom/sogou/udp/push/notification/NotificationCompat$InboxStyle;

    if-eqz v1, :cond_3

    .line 9
    check-cast v0, Lcom/sogou/udp/push/notification/NotificationCompat$InboxStyle;

    .line 10
    iget-object v1, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Style;->mBigContentTitle:Ljava/lang/CharSequence;

    iget-boolean v2, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Style;->mSummaryTextSet:Z

    iget-object v3, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Style;->mSummaryText:Ljava/lang/CharSequence;

    iget-object v0, v0, Lcom/sogou/udp/push/notification/NotificationCompat$InboxStyle;->mTexts:Ljava/util/ArrayList;

    invoke-virtual {v9, v1, v2, v3, v0}, Lcom/sogou/udp/push/notification/NotificationCompatJellybean;->addInboxStyle(Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Ljava/util/ArrayList;)V

    goto :goto_1

    .line 11
    :cond_3
    instance-of v1, v0, Lcom/sogou/udp/push/notification/NotificationCompat$BigPictureStyle;

    if-eqz v1, :cond_4

    .line 12
    check-cast v0, Lcom/sogou/udp/push/notification/NotificationCompat$BigPictureStyle;

    .line 13
    iget-object v3, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Style;->mBigContentTitle:Ljava/lang/CharSequence;

    iget-boolean v4, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Style;->mSummaryTextSet:Z

    iget-object v5, v0, Lcom/sogou/udp/push/notification/NotificationCompat$Style;->mSummaryText:Ljava/lang/CharSequence;

    iget-object v6, v0, Lcom/sogou/udp/push/notification/NotificationCompat$BigPictureStyle;->mPicture:Landroid/graphics/Bitmap;

    iget-object v7, v0, Lcom/sogou/udp/push/notification/NotificationCompat$BigPictureStyle;->mBigLargeIcon:Landroid/graphics/Bitmap;

    iget-boolean v8, v0, Lcom/sogou/udp/push/notification/NotificationCompat$BigPictureStyle;->mBigLargeIconSet:Z

    move-object v2, v9

    invoke-virtual/range {v2 .. v8}, Lcom/sogou/udp/push/notification/NotificationCompatJellybean;->addBigPictureStyle(Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)V

    .line 14
    :cond_4
    :goto_1
    invoke-virtual {v9}, Lcom/sogou/udp/push/notification/NotificationCompatJellybean;->build()Landroid/app/Notification;

    move-result-object v0

    const v1, 0x957f

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method
