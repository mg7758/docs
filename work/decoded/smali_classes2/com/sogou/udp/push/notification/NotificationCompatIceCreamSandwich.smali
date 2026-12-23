.class public Lcom/sogou/udp/push/notification/NotificationCompatIceCreamSandwich;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static add(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/graphics/Bitmap;IIZ)Landroid/app/Notification;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    const v13, 0x9581

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v14, 0xd

    new-array v15, v14, [Ljava/lang/Object;

    const/16 v22, 0x0

    aput-object v0, v15, v22

    const/16 v23, 0x1

    aput-object v1, v15, v23

    const/16 v24, 0x2

    aput-object v2, v15, v24

    const/16 v16, 0x3

    aput-object v3, v15, v16

    const/16 v17, 0x4

    aput-object v4, v15, v17

    const/16 v18, 0x5

    aput-object v5, v15, v18

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x6

    aput-object v13, v15, v19

    const/4 v13, 0x7

    aput-object v7, v15, v13

    const/16 v25, 0x8

    aput-object v8, v15, v25

    const/16 v20, 0x9

    aput-object v9, v15, v20

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v10}, Ljava/lang/Integer;-><init>(I)V

    const/16 v26, 0xa

    aput-object v13, v15, v26

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v11}, Ljava/lang/Integer;-><init>(I)V

    const/16 v27, 0xb

    aput-object v13, v15, v27

    new-instance v13, Ljava/lang/Byte;

    invoke-direct {v13, v12}, Ljava/lang/Byte;-><init>(B)V

    const/16 v28, 0xc

    aput-object v13, v15, v28

    sget-object v13, Lcom/sogou/udp/push/notification/NotificationCompatIceCreamSandwich;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v14, v14, [Ljava/lang/Class;

    const-class v29, Landroid/content/Context;

    aput-object v29, v14, v22

    const-class v29, Landroid/app/Notification;

    aput-object v29, v14, v23

    const-class v29, Ljava/lang/CharSequence;

    aput-object v29, v14, v24

    const-class v29, Ljava/lang/CharSequence;

    aput-object v29, v14, v16

    const-class v16, Ljava/lang/CharSequence;

    aput-object v16, v14, v17

    const-class v16, Landroid/widget/RemoteViews;

    aput-object v16, v14, v18

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v14, v19

    const-class v17, Landroid/app/PendingIntent;

    const/16 v18, 0x7

    aput-object v17, v14, v18

    const-class v17, Landroid/app/PendingIntent;

    aput-object v17, v14, v25

    const-class v17, Landroid/graphics/Bitmap;

    aput-object v17, v14, v20

    aput-object v16, v14, v26

    aput-object v16, v14, v27

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v16, v14, v28

    const-class v21, Landroid/app/Notification;

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x538b

    move-object/from16 v17, v13

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v21}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v13

    iget-boolean v14, v13, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v14, :cond_0

    iget-object v0, v13, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification;

    const v1, 0x9581

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    new-instance v13, Landroid/app/Notification$Builder;

    invoke-direct {v13, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iget-wide v14, v1, Landroid/app/Notification;->when:J

    .line 2
    invoke-virtual {v13, v14, v15}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v0

    iget v13, v1, Landroid/app/Notification;->icon:I

    iget v14, v1, Landroid/app/Notification;->iconLevel:I

    .line 3
    invoke-virtual {v0, v13, v14}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v13, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 4
    invoke-virtual {v0, v13}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v13, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 5
    invoke-virtual {v0, v13, v5}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v5, v1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget v13, v1, Landroid/app/Notification;->audioStreamType:I

    .line 6
    invoke-virtual {v0, v5, v13}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;I)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v5, v1, Landroid/app/Notification;->vibrate:[J

    .line 7
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v0

    iget v5, v1, Landroid/app/Notification;->ledARGB:I

    iget v13, v1, Landroid/app/Notification;->ledOnMS:I

    iget v14, v1, Landroid/app/Notification;->ledOffMS:I

    .line 8
    invoke-virtual {v0, v5, v13, v14}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v0

    iget v5, v1, Landroid/app/Notification;->flags:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 9
    :goto_0
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    iget v5, v1, Landroid/app/Notification;->flags:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    .line 10
    :goto_1
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    iget v5, v1, Landroid/app/Notification;->flags:I

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    .line 11
    :goto_2
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    iget v5, v1, Landroid/app/Notification;->defaults:I

    .line 12
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 13
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 14
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 15
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 16
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v2, v1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 17
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget v1, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    .line 18
    :goto_3
    invoke-virtual {v0, v8, v1}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 19
    invoke-virtual {v0, v9}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 20
    invoke-virtual {v0, v6}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 21
    invoke-virtual {v0, v10, v11, v12}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->getNotification()Landroid/app/Notification;

    move-result-object v0

    const v1, 0x9581

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method
