.class public Llc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Glc:Ljava/lang/String; = "sogou.mobile.explorer.hotwords.notification.download.url"

.field public static final Ilc:Ljava/lang/String; = "sogou.mobile.explorer.hotwords.notification.download.page.url"

.field public static final Jlc:Ljava/lang/String; = "sogou.mobile.explorer.hotwords.notification.click"

.field public static final Jmc:Ljava/lang/String; = "sogou.mobile.explorer.hotwords.notification.delete"

.field public static final Kmc:Ljava/lang/String; = "sogou.mobile.explorer.hotwords.notification.setting"

.field public static final Lmc:Ljava/lang/String; = "sogou.mobile.explorer.hotwords.base.download.notification.click"

.field public static final Mmc:Ljava/lang/String; = "sogou.mobile.explorer.hotwords.base.download.notification.delete"

.field public static final Nmc:Ljava/lang/String; = "sogou.mobile.explorer.hotwords.notification.download.show.style"

.field public static final Omc:Ljava/lang/String; = "notification.current.id"

.field public static final Pmc:Ljava/lang/String; = "download.type"

.field public static final Qmc:Ljava/lang/String; = "notifictaion.type"

.field public static final Rmc:Ljava/lang/String; = "download_web"

.field public static final Smc:Ljava/lang/String; = "notification_issue_mini"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;ILEc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 4

    const/16 v0, 0x280

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 87
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 88
    sget-object v2, Lkc;->Imc:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    sget-object p2, LEc;->PAUSE:LEc;

    goto :goto_0

    .line 90
    :cond_1
    sget-object p2, LEc;->Yee:LEc;

    .line 91
    :goto_0
    invoke-static {}, LFa;->getInstance()LFa;

    move-result-object v2

    invoke-virtual {v2, p0}, LFa;->tb(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "sogou.mobile.explorer.hotwords.base.download.notification.click"

    .line 92
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    const-string/jumbo v2, "sogou.mobile.explorer.hotwords.notification.click"

    .line 93
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    const-string/jumbo v2, "sogou.mobile.explorer.hotwords.notification.download.url"

    .line 94
    invoke-virtual {v1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "download.type"

    .line 95
    invoke-virtual {v1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p3, "sogou.mobile.explorer.hotwords.notification.download.page.url"

    .line 96
    invoke-virtual {v1, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p3, "sogou.mobile.explorer.hotwords.notification.download.show.style"

    .line 97
    invoke-virtual {v1, p3, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "notifictaion.type"

    .line 98
    invoke-virtual {p2}, LEc;->getValue()I

    move-result p2

    invoke-virtual {v1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p2, 0x8000000

    .line 99
    invoke-static {p0, p1, v1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 3

    const/16 v0, 0x282

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 100
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 101
    invoke-static {}, LFa;->getInstance()LFa;

    move-result-object v2

    invoke-virtual {v2, p0}, LFa;->tb(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo v2, "sogou.mobile.explorer.hotwords.base.download.notification.delete"

    .line 102
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "sogou.mobile.explorer.hotwords.notification.delete"

    .line 103
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const-string/jumbo v2, "sogou.mobile.explorer.hotwords.notification.download.url"

    .line 104
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "download.type"

    .line 105
    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "sogou.mobile.explorer.hotwords.notification.download.show.style"

    .line 106
    invoke-virtual {v1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "notifictaion.type"

    .line 107
    sget-object p3, LEc;->DELETE:LEc;

    invoke-virtual {p3}, LEc;->getValue()I

    move-result p3

    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p2, 0x8000000

    .line 108
    invoke-static {p0, p1, v1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;IJ)V
    .locals 3

    const/16 v0, 0x286

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, LQi;->e(Landroid/content/Context;Ljava/lang/String;J)V

    .line 116
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;LEc;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIZLjava/lang/String;)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    move/from16 v15, p13

    const/16 v16, 0x27f

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "custom"

    const-string v1, "-- showNotificationProgressBar --"

    .line 1
    invoke-static {v0, v1}, LNi;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notification"

    .line 2
    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/app/NotificationManager;

    const-string v5, ""

    const-string v17, "notification_issue_mini"

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v18, v6

    move-object/from16 v6, v17

    .line 3
    invoke-static/range {v0 .. v6}, Llc;->a(Landroid/content/Context;ILEc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    .line 4
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static/range {p15 .. p15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-static/range {p3 .. p3}, LMi;->Jb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p15

    goto :goto_0

    :cond_1
    move-object/from16 v1, p6

    .line 7
    :goto_0
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lba;->hotwords_push_notification_hide_downloading:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object/from16 v2, p8

    .line 9
    :goto_1
    sget v3, LY;->hotwords_push_notification_appicon_downloading:I

    .line 10
    sget v4, LY;->hotwords_push_notification_icon_downloading:I

    .line 11
    sget-object v5, Lkc;->Imc:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    packed-switch v5, :pswitch_data_0

    goto :goto_2

    .line 12
    :pswitch_0
    sget v3, LY;->hotwords_push_notification_appicon_failed:I

    .line 13
    sget v4, LY;->hotwords_push_notification_icon_failed:I

    goto :goto_2

    .line 14
    :pswitch_1
    sget v3, LY;->hotwords_push_notification_appicon_completed:I

    .line 15
    sget v4, LY;->hotwords_push_notification_icon_completed:I

    goto :goto_2

    .line 16
    :pswitch_2
    sget v3, LY;->hotwords_push_notification_appicon_pause:I

    .line 17
    sget v4, LY;->hotwords_push_notification_icon_pause:I

    .line 18
    :goto_2
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getSDKVersion()I

    move-result v5

    const/16 v6, 0xb

    if-lt v5, v6, :cond_d

    if-eqz p14, :cond_3

    goto/16 :goto_7

    .line 19
    :cond_3
    invoke-static/range {p0 .. p0}, LuPb;->create(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v5

    .line 20
    invoke-virtual {v5, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move v6, v3

    move/from16 p6, v4

    int-to-long v3, v14

    int-to-long v12, v15

    .line 21
    invoke-static {v3, v4, v12, v13}, Llc;->n(JJ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 22
    invoke-virtual {v5, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    if-nez v15, :cond_4

    if-eqz v14, :cond_6

    :cond_4
    if-nez v15, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    .line 23
    :goto_3
    invoke-virtual {v5, v14, v15, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setProgress(IIZ)Landroid/support/v4/app/NotificationCompat$Builder;

    :cond_6
    const-string v1, ""

    .line 24
    invoke-static {v7, v9, v10, v11, v1}, Llc;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 25
    sget-object v1, LEc;->FAILURE:LEc;

    if-eq v1, v8, :cond_7

    .line 26
    invoke-virtual {v5, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 27
    :cond_7
    sget-object v0, LEc;->START:LEc;

    if-ne v0, v8, :cond_a

    .line 28
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    .line 29
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v7, v0}, LDc;->n(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v1, 0x1

    .line 30
    invoke-virtual {v5, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setDefaults(I)Landroid/support/v4/app/NotificationCompat$Builder;

    goto :goto_4

    .line 31
    :cond_8
    invoke-virtual {v5, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Landroid/support/v4/app/NotificationCompat$Builder;

    :goto_4
    move-object/from16 v3, p10

    goto :goto_5

    :cond_9
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v5, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setDefaults(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-object/from16 v3, p10

    goto :goto_5

    :cond_a
    move-object/from16 v3, p10

    :goto_5
    if-nez v3, :cond_b

    .line 33
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    move v4, v6

    .line 34
    invoke-static {v0, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    move/from16 v4, p6

    goto :goto_6

    .line 35
    :cond_b
    invoke-virtual {v5, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    move/from16 v4, p6

    .line 36
    :goto_6
    invoke-virtual {v5, v4}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 37
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getSDKVersion()I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_c

    .line 38
    invoke-virtual {v5}, Landroid/support/v4/app/NotificationCompat$Builder;->getNotification()Landroid/app/Notification;

    move-result-object v0

    goto/16 :goto_e

    .line 39
    :cond_c
    invoke-virtual {v5}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    goto/16 :goto_e

    :cond_d
    :goto_7
    move v4, v3

    move-object v3, v12

    .line 40
    new-instance v5, Landroid/app/Notification;

    invoke-direct {v5}, Landroid/app/Notification;-><init>()V

    .line 41
    sget v6, LY;->hotwords_push_notification_icon_downloading:I

    iput v6, v5, Landroid/app/Notification;->icon:I

    .line 42
    new-instance v6, Landroid/widget/RemoteViews;

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v12

    iget-object v12, v12, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    move-object/from16 v19, v0

    sget v0, Laa;->hotwords_custom_notification_progress_bar:I

    invoke-direct {v6, v12, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 44
    invoke-static/range {p0 .. p0}, Lui;->rc(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 45
    sget v0, LZ;->hotwords_mini_push_notification_view:I

    const-string v12, "setBackgroundResource"

    sget v10, LW;->hotwords_fixed_notification_bg:I

    invoke-virtual {v6, v0, v12, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 46
    :cond_e
    invoke-static/range {p0 .. p0}, Lui;->sc(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 47
    sget v0, LZ;->hotwords_custom_notification_setting:I

    sget v10, LY;->hotwords_push_big_image_tran_setting:I

    invoke-virtual {v6, v0, v10}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :cond_f
    const/16 v0, 0x8

    if-eqz p14, :cond_11

    .line 48
    new-instance v6, Landroid/widget/RemoteViews;

    .line 49
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v10

    iget-object v10, v10, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    sget v12, Laa;->hotwords_custom_notification_status_bar:I

    invoke-direct {v6, v10, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    if-nez v13, :cond_10

    .line 50
    sget v10, LZ;->hotwords_custom_notification_buttonIcon:I

    invoke-virtual {v6, v10, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_8

    .line 51
    :cond_10
    sget v10, LZ;->hotwords_custom_notification_buttonIcon:I

    invoke-virtual {v6, v10, v13}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :goto_8
    move-object v14, v1

    goto :goto_9

    .line 52
    :cond_11
    sget v10, LZ;->hotwords_custom_notification_progress_bar:I

    const/4 v12, 0x0

    invoke-virtual {v6, v10, v14, v15, v12}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 53
    sget v10, LZ;->hotwords_custom_notification_progress_text:I

    move-object v12, v1

    int-to-long v0, v14

    move-object v14, v12

    int-to-long v11, v15

    invoke-static {v0, v1, v11, v12}, Llc;->n(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 54
    :goto_9
    sget v0, LZ;->hotwords_custom_notification_title:I

    move-object v1, v14

    invoke-virtual {v6, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 55
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 56
    invoke-static/range {p7 .. p7}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->parseColor(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_12

    .line 57
    sget v1, LZ;->hotwords_custom_notification_title:I

    invoke-virtual {v6, v1, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 58
    :cond_12
    sget v0, LZ;->hotwords_custom_notification_hint:I

    invoke-virtual {v6, v0, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 59
    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 60
    invoke-static/range {p9 .. p9}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->parseColor(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_13

    .line 61
    sget v1, LZ;->hotwords_custom_notification_hint:I

    invoke-virtual {v6, v1, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_13
    if-nez v3, :cond_14

    .line 62
    sget v0, LZ;->hotwords_custom_notification_appIcon:I

    invoke-virtual {v6, v0, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_a

    .line 63
    :cond_14
    sget v0, LZ;->hotwords_custom_notification_appIcon:I

    invoke-virtual {v6, v0, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 64
    :goto_a
    sget-object v0, LEc;->START:LEc;

    if-ne v0, v8, :cond_17

    .line 65
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_16

    .line 66
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v7, v0}, LDc;->n(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_15

    .line 67
    iget v0, v5, Landroid/app/Notification;->defaults:I

    const/4 v1, 0x1

    or-int/2addr v0, v1

    iput v0, v5, Landroid/app/Notification;->defaults:I

    goto :goto_b

    .line 68
    :cond_15
    iput-object v0, v5, Landroid/app/Notification;->sound:Landroid/net/Uri;

    goto :goto_b

    :cond_16
    const/4 v1, 0x1

    .line 69
    iget v0, v5, Landroid/app/Notification;->defaults:I

    or-int/2addr v0, v1

    iput v0, v5, Landroid/app/Notification;->defaults:I

    .line 70
    :cond_17
    :goto_b
    invoke-static/range {p0 .. p0}, Llc;->vb(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz p14, :cond_18

    if-eqz v13, :cond_18

    .line 71
    sget v0, LZ;->hotwords_custom_notification_time:I

    const/16 v1, 0x8

    invoke-virtual {v6, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_c

    .line 72
    :cond_18
    sget v1, LZ;->hotwords_custom_notification_time:I

    invoke-virtual {v6, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_c
    if-eqz p14, :cond_1a

    .line 73
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->isLowVersion()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 74
    sget v0, LZ;->hotwords_custom_notification_setting:I

    const/4 v1, 0x4

    invoke-virtual {v6, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_d

    :cond_19
    const-string v0, ""

    .line 75
    invoke-static {v7, v9, v0}, Llc;->e(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    .line 76
    sget v1, LZ;->hotwords_custom_notification_setting:I

    invoke-virtual {v6, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 77
    :cond_1a
    :goto_d
    iput-object v6, v5, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    const-string v0, ""

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    .line 78
    invoke-static {v7, v9, v1, v2, v0}, Llc;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 79
    sget-object v0, LEc;->FAILURE:LEc;

    if-eq v0, v8, :cond_1b

    move-object/from16 v0, v19

    .line 80
    iput-object v0, v5, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    :cond_1b
    move-object v0, v5

    .line 81
    :goto_e
    invoke-static {v7, v9}, Llc;->l(Landroid/content/Context;I)J

    move-result-wide v1

    iput-wide v1, v0, Landroid/app/Notification;->when:J

    .line 82
    iget v1, v0, Landroid/app/Notification;->flags:I

    const/16 v2, 0x10

    or-int/2addr v1, v2

    iput v1, v0, Landroid/app/Notification;->flags:I

    if-nez v15, :cond_1c

    .line 83
    iget v1, v0, Landroid/app/Notification;->defaults:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/app/Notification;->defaults:I

    .line 84
    iget v1, v0, Landroid/app/Notification;->defaults:I

    const/4 v2, 0x4

    or-int/2addr v1, v2

    iput v1, v0, Landroid/app/Notification;->defaults:I

    move-object/from16 v1, v18

    goto :goto_f

    :cond_1c
    move-object/from16 v1, v18

    .line 85
    :goto_f
    :try_start_0
    invoke-virtual {v1, v9, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    :catch_0
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Landroid/content/Context;LEc;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)V
    .locals 18

    const/16 v0, 0x285

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 109
    sget-object v1, Lkc;->Imc:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    move-object v10, v1

    goto :goto_0

    .line 110
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lba;->hotwords_push_notification_hide_failure:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_0

    .line 111
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lba;->hotwords_push_notification_hide_success:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_0

    .line 112
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lba;->hotwords_push_notification_hide_pause:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    :goto_0
    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p2

    move/from16 v14, p6

    move/from16 v15, p5

    move-object/from16 v17, p7

    .line 113
    invoke-static/range {v2 .. v17}, Llc;->a(Landroid/content/Context;LEc;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIZLjava/lang/String;)V

    .line 114
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;
    .locals 3

    const/16 v0, 0x281

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "sogou.mobile.explorer.hotwords.notification.setting"

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "notification.current.id"

    .line 3
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v2, "sogou.mobile.explorer.hotwords.notification.download.show.style"

    .line 4
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x8000000

    .line 5
    invoke-static {p0, p1, v1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static l(Landroid/content/Context;I)J
    .locals 6

    const/16 v0, 0x287

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {p0, v1, v2, v3}, LQi;->d(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 3
    invoke-static {p0, p1, v4, v5}, Llc;->a(Landroid/content/Context;IJ)V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v4
.end method

.method public static n(JJ)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x284

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v1, 0x0

    cmp-long v3, p0, v1

    if-gtz v3, :cond_0

    const-string p0, ""

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const-wide/16 v1, 0x64

    mul-long p2, p2, v1

    .line 2
    div-long/2addr p2, p0

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x25

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static vb(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x283

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/Date;

    .line 2
    invoke-static {}, Lui;->jna()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    sget v2, Lba;->hotwords_time_formate_only_time:I

    .line 3
    invoke-static {p0, v1, v2}, Lui;->a(Landroid/content/Context;Ljava/util/Date;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
