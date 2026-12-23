.class public LIb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Elc:Ljava/lang/String; = "notification.id"

.field public static final Flc:I = 0xea64

.field public static final Glc:Ljava/lang/String; = "sogou.mobile.explorer.hotwords.notification.download.url"

.field public static final Hlc:Ljava/lang/String; = "mini_pkg"

.field public static final Ilc:Ljava/lang/String; = "sogou.mobile.explorer.hotwords.notification.download.page.url"

.field public static final Jlc:Ljava/lang/String; = "sogou.mobile.explorer.hotwords.notification.click"

.field public static final Klc:Ljava/lang/String; = "item.type"

.field public static final Llc:Ljava/lang/String; = "item.apk"

.field public static final Mlc:Ljava/lang/String; = "item.h5"

.field public static final Nlc:I = 0x3f1

.field public static final Olc:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;JZ)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x21a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p3, :cond_0

    const-wide/16 v1, 0x0

    cmp-long p3, p1, v1

    if-gtz p3, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lba;->hotwords_dialog_download_totalbytes_unknow:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_0
    invoke-static {p0, p1, p2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    const-string p1, ".00B"

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, ".0B"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const-string p1, "."

    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "B"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 3

    const/16 v0, 0x21c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "sogou.mobile.explorer.hotwords.notification.click"

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    const-class v2, Lbase/sogou/mobile/hotwordsbase/basefunction/notification/PromoteNotificationMsgReceiver;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "sogou.mobile.explorer.hotwords.notification.download.url"

    .line 5
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "mini_pkg"

    .line 6
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "apk"

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "item.type"

    const-string p2, "item.apk"

    .line 8
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const-string p1, "item.type"

    const-string p2, "item.h5"

    .line 9
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const/4 p1, 0x1

    const/high16 p2, 0x8000000

    .line 10
    invoke-static {p0, p1, v1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static ub(Landroid/content/Context;)I
    .locals 4

    const/16 v0, 0x219

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "notification.id"

    const v2, 0xea64

    .line 1
    invoke-static {p0, v1, v2}, LQi;->g(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    const-string v2, "notification.id"

    add-int/lit8 v3, v1, 0x1

    .line 2
    invoke-static {p0, v2, v3}, LQi;->h(Landroid/content/Context;Ljava/lang/String;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static vb(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x21d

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

.method public static wb(Landroid/content/Context;)V
    .locals 12

    const/16 v0, 0x21b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, LZb;->newInstance(Landroid/content/Context;)LZb;

    move-result-object v1

    invoke-virtual {v1}, LZb;->Zja()Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    sget v2, LY;->hotwords_mini_browser_default:I

    .line 4
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;->getTitleText()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;->getSubTitle()Ljava/lang/String;

    move-result-object v4

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "/hot_sdk/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;->getIcon()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/sogou/udp/push/util/MD5;->GetMD5Code(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".jpg"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v6, ""

    const-string v7, ""

    .line 7
    invoke-static {p0}, Lui;->sc(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 8
    sget v2, LY;->hotwords_transparent_logo_small:I

    .line 9
    :cond_1
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;->getBlackList()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;->getBlackList()Ljava/lang/String;

    move-result-object v8

    const-string v9, ","

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 10
    :goto_0
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;->getUrl()Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_3

    array-length v10, v8

    if-lez v10, :cond_3

    const/4 v10, 0x0

    aget-object v8, v8, v10

    goto :goto_1

    :cond_3
    const-string v8, ""

    :goto_1
    invoke-static {p0, v9, v8}, LIb;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v8

    .line 11
    invoke-static {p0}, LuPb;->create(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v9

    .line 12
    invoke-virtual {v9, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 13
    invoke-virtual {v9, v4}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 14
    invoke-virtual {v9, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    const/4 v2, -0x1

    .line 15
    invoke-virtual {v9, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setDefaults(I)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 16
    new-instance v2, Landroid/widget/RemoteViews;

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v10

    iget-object v10, v10, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    sget v11, Laa;->hotwords_promote_notification_bar:I

    invoke-direct {v2, v10, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 18
    sget v10, LZ;->hotwords_custom_notification_title:I

    invoke-virtual {v2, v10, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 19
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 20
    invoke-static {v6}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->parseColor(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_5

    .line 21
    sget v6, LZ;->hotwords_custom_notification_title:I

    invoke-virtual {v2, v6, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_2

    .line 22
    :cond_4
    :try_start_0
    new-instance v3, Lpi;

    invoke-direct {v3}, Lpi;-><init>()V

    .line 23
    invoke-virtual {v3, p0}, Lpi;->Zb(Landroid/content/Context;)I

    move-result v3

    .line 24
    sget v6, LZ;->hotwords_custom_notification_title:I

    invoke-virtual {v2, v6, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    .line 25
    :cond_5
    :goto_2
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/serialize/PromoteNotificationItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v3, "apk"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 26
    sget v1, LZ;->hotwords_custom_notification_buttonIcon:I

    const-string/jumbo v3, "\u4e0b\u8f7d"

    invoke-virtual {v2, v1, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_3

    .line 27
    :cond_6
    sget v1, LZ;->hotwords_custom_notification_buttonIcon:I

    const-string/jumbo v3, "\u6253\u5f00"

    invoke-virtual {v2, v1, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 28
    :goto_3
    sget v1, LZ;->hotwords_custom_notification_hint:I

    invoke-virtual {v2, v1, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 29
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 30
    invoke-static {v7}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->parseColor(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_7

    .line 31
    sget v3, LZ;->hotwords_custom_notification_hint:I

    invoke-virtual {v2, v3, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :cond_7
    if-eqz v5, :cond_8

    .line 32
    sget v1, LZ;->hotwords_custom_notification_appIcon:I

    invoke-virtual {v2, v1, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 33
    :cond_8
    invoke-virtual {v9, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/support/v4/app/NotificationCompat$Builder;

    const/4 v1, 0x1

    .line 34
    invoke-virtual {v9, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 35
    invoke-virtual {v9, v8}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 36
    invoke-virtual {v9}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    const-string v2, "notification"

    .line 37
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    const/16 v3, 0x3f1

    .line 38
    invoke-virtual {v2, v3, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    const-string v1, "promote_noti_show"

    .line 39
    invoke-static {p0, v1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
