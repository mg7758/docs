.class public LqNa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Eaf:I

.field public static FLAG:I

.field public static FROM:I

.field public static TIME:J

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xa0cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "COMMERCIAL_NOTIFICATION"

    .line 1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sput v1, LqNa;->Eaf:I

    const/4 v1, 0x0

    .line 2
    sput v1, LqNa;->FLAG:I

    .line 3
    sput v1, LqNa;->FROM:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Eg(Landroid/content/Context;)V
    .locals 9

    const v0, 0xa0ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LqNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5dca

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "notification"

    .line 1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p0, :cond_1

    .line 2
    sget v1, LqNa;->Eaf:I

    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Fg(Landroid/content/Context;)Landroid/widget/RemoteViews;
    .locals 9

    const v0, 0xa0c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LqNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    const-class v8, Landroid/widget/RemoteViews;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5dc9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/widget/RemoteViews;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v2, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0b02a9

    invoke-direct {v2, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0xf

    .line 2
    sput v3, LqNa;->FLAG:I

    .line 3
    invoke-static {}, LvNa;->getInstance()LvNa;

    move-result-object v3

    invoke-virtual {v3}, LvNa;->Jwb()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    const/high16 v3, -0x1000000

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_0
    const/16 v5, 0x10

    .line 4
    sput v5, LqNa;->FLAG:I

    .line 5
    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/sogou/ocrplugin/CameraActivity;

    invoke-direct {v5, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v6, "start_from"

    .line 6
    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const v1, 0x7f0807b9

    const/high16 v6, 0x10000000

    .line 7
    invoke-static {p0, v1, v5, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    .line 8
    invoke-virtual {v2, v1, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const/16 v1, 0x11

    .line 9
    sput v1, LqNa;->FLAG:I

    const v1, 0x7f080820

    .line 10
    invoke-static {}, LvNa;->getInstance()LvNa;

    move-result-object v5

    invoke-virtual {v5}, LvNa;->Cwb()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v2, v1, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/16 v1, 0x12

    .line 11
    sput v1, LqNa;->FLAG:I

    .line 12
    invoke-static {}, LvNa;->getInstance()LvNa;

    move-result-object v1

    invoke-virtual {v1}, LvNa;->Dwb()Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f081056

    invoke-virtual {v2, v5, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/16 v1, 0x13

    .line 13
    sput v1, LqNa;->FLAG:I

    .line 14
    invoke-virtual {v2, v5, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const/16 v1, 0x14

    .line 15
    sput v1, LqNa;->FLAG:I

    .line 16
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v5, "operation"

    const-string v7, "DOUTU"

    .line 17
    invoke-virtual {v1, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    const-class v5, Lcom/sohu/inputmethod/commercialnotification/NotificationHandlerActivity;

    invoke-virtual {v1, p0, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v5, 0x14000000

    .line 19
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/16 v7, 0x15

    .line 20
    sput v7, LqNa;->FLAG:I

    const v7, 0x7f0807b4

    .line 21
    invoke-static {p0, v7, v1, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 22
    invoke-virtual {v2, v7, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const/16 v1, 0x16

    .line 23
    sput v1, LqNa;->FLAG:I

    const v1, 0x7f08081f

    .line 24
    invoke-static {}, LvNa;->getInstance()LvNa;

    move-result-object v7

    invoke-virtual {v7}, LvNa;->ywb()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v2, v1, v7}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/16 v1, 0x17

    .line 25
    sput v1, LqNa;->FLAG:I

    .line 26
    invoke-static {}, LvNa;->getInstance()LvNa;

    move-result-object v1

    invoke-virtual {v1}, LvNa;->zwb()Ljava/lang/String;

    move-result-object v1

    const v7, 0x7f081055

    invoke-virtual {v2, v7, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/16 v1, 0x18

    .line 27
    sput v1, LqNa;->FLAG:I

    .line 28
    invoke-virtual {v2, v7, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const/16 v1, 0x19

    .line 29
    sput v1, LqNa;->FLAG:I

    .line 30
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v7, "operation"

    const-string v8, "SEARCH"

    .line 31
    invoke-virtual {v1, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    const-class v7, Lcom/sohu/inputmethod/commercialnotification/NotificationHandlerActivity;

    invoke-virtual {v1, p0, v7}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/16 v7, 0x1a

    .line 33
    sput v7, LqNa;->FLAG:I

    .line 34
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const v7, 0x7f0807be

    .line 35
    invoke-static {p0, v7, v1, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const/16 v8, 0x1b

    .line 36
    sput v8, LqNa;->FLAG:I

    .line 37
    invoke-virtual {v2, v7, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const/16 v1, 0x1c

    .line 38
    sput v1, LqNa;->FLAG:I

    const v1, 0x7f080822

    .line 39
    invoke-static {}, LvNa;->getInstance()LvNa;

    move-result-object v7

    invoke-virtual {v7}, LvNa;->Hwb()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v2, v1, v7}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/16 v1, 0x1d

    .line 40
    sput v1, LqNa;->FLAG:I

    .line 41
    invoke-static {}, LvNa;->getInstance()LvNa;

    move-result-object v1

    invoke-virtual {v1}, LvNa;->Iwb()Ljava/lang/String;

    move-result-object v1

    const v7, 0x7f081058

    invoke-virtual {v2, v7, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/16 v1, 0x1e

    .line 42
    sput v1, LqNa;->FLAG:I

    .line 43
    invoke-virtual {v2, v7, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const/16 v1, 0x1f

    .line 44
    sput v1, LqNa;->FLAG:I

    .line 45
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v7, "operation"

    const-string v8, "RECOMMEND"

    .line 46
    invoke-virtual {v1, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    const-class v7, Lcom/sohu/inputmethod/commercialnotification/NotificationHandlerActivity;

    invoke-virtual {v1, p0, v7}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/16 v7, 0x20

    .line 48
    sput v7, LqNa;->FLAG:I

    .line 49
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const v5, 0x7f0807bc

    .line 50
    invoke-static {p0, v5, v1, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const/16 v7, 0x21

    .line 51
    sput v7, LqNa;->FLAG:I

    .line 52
    invoke-virtual {v2, v5, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const/16 v1, 0x22

    .line 53
    sput v1, LqNa;->FLAG:I

    const v1, 0x7f080821

    .line 54
    invoke-static {}, LvNa;->getInstance()LvNa;

    move-result-object v5

    invoke-virtual {v5}, LvNa;->Ewb()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v2, v1, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    const/16 v1, 0x23

    .line 55
    sput v1, LqNa;->FLAG:I

    .line 56
    invoke-static {}, LvNa;->getInstance()LvNa;

    move-result-object v1

    invoke-virtual {v1}, LvNa;->Fwb()Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f081057

    invoke-virtual {v2, v5, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/16 v1, 0x24

    .line 57
    sput v1, LqNa;->FLAG:I

    .line 58
    invoke-virtual {v2, v5, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const/16 v1, 0x25

    .line 59
    sput v1, LqNa;->FLAG:I

    .line 60
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 61
    const-class v3, Lcom/sohu/inputmethod/commercialnotification/NotificationSettingActivity;

    invoke-virtual {v1, p0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const v3, 0x10008000

    .line 62
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/16 v3, 0x26

    .line 63
    sput v3, LqNa;->FLAG:I

    const v3, 0x7f080841

    .line 64
    invoke-static {p0, v3, v1, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const/16 v1, 0x27

    .line 65
    sput v1, LqNa;->FLAG:I

    .line 66
    invoke-virtual {v2, v3, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const/16 p0, 0x28

    .line 67
    sput p0, LqNa;->FLAG:I

    .line 68
    invoke-static {}, LvNa;->getInstance()LvNa;

    move-result-object p0

    invoke-virtual {p0}, LvNa;->Jwb()I

    move-result p0

    if-ne p0, v4, :cond_2

    const p0, 0x7f0705fa

    .line 69
    invoke-virtual {v2, v3, p0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const/16 p0, 0x29

    .line 70
    sput p0, LqNa;->FLAG:I

    goto :goto_1

    :cond_2
    const p0, 0x7f0705f8

    .line 71
    invoke-virtual {v2, v3, p0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const/16 p0, 0x2a

    .line 72
    sput p0, LqNa;->FLAG:I

    :goto_1
    const/16 p0, 0x2b

    .line 73
    sput p0, LqNa;->FLAG:I

    .line 74
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static S(Landroid/content/Context;I)V
    .locals 11

    const v0, 0xa0c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LqNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5dc8

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sput p1, LqNa;->FROM:I

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LqNa;->TIME:J

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->xza()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    :try_start_1
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->fIa()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 5
    invoke-static {p0}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->xPb()Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    .line 6
    :cond_2
    invoke-static {}, LvNa;->getInstance()LvNa;

    move-result-object p1

    invoke-virtual {p1}, LvNa;->Lwb()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p1, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    :try_start_2
    const-string p1, "notification"

    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    .line 8
    sput v10, LqNa;->FLAG:I

    .line 9
    invoke-static {p0}, LuPb;->create(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v2

    .line 10
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 11
    const-class v4, Lcom/sohu/inputmethod/commercialnotification/NotificationHandlerActivity;

    invoke-virtual {v3, p0, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v4, 0x10000000

    .line 12
    invoke-static {p0, v9, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    .line 13
    sput v1, LqNa;->FLAG:I

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0706e0

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v5, 0x3

    .line 15
    sput v5, LqNa;->FLAG:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v1, :cond_4

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_4
    :try_start_3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v5, 0x7f0b02a9

    const/4 v6, 0x0

    .line 18
    invoke-virtual {v1, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x4

    .line 19
    sput v5, LqNa;->FLAG:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-nez v1, :cond_5

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_5
    :try_start_4
    invoke-virtual {v2, v4}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    const/4 v1, 0x5

    .line 22
    sput v1, LqNa;->FLAG:I

    .line 23
    invoke-virtual {v2, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    const/4 v1, 0x6

    .line 24
    sput v1, LqNa;->FLAG:I

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/support/v4/app/NotificationCompat$Builder;->setWhen(J)Landroid/support/v4/app/NotificationCompat$Builder;

    const/4 v1, 0x7

    .line 26
    sput v1, LqNa;->FLAG:I

    .line 27
    invoke-virtual {v2, v9}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    const/16 v1, 0x8

    .line 28
    sput v1, LqNa;->FLAG:I

    .line 29
    invoke-virtual {v2, v9}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    const/16 v1, 0x9

    .line 30
    sput v1, LqNa;->FLAG:I

    .line 31
    invoke-static {p0}, LqNa;->Fg(Landroid/content/Context;)Landroid/widget/RemoteViews;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/support/v4/app/NotificationCompat$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/support/v4/app/NotificationCompat$Builder;

    const/16 p0, 0xa

    .line 32
    sput p0, LqNa;->FLAG:I

    const-string p0, ""

    .line 33
    invoke-virtual {v2, p0}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    const/16 p0, 0xb

    .line 34
    sput p0, LqNa;->FLAG:I

    .line 35
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt p0, v1, :cond_6

    const/4 p0, -0x2

    .line 36
    invoke-virtual {v2, p0}, Landroid/support/v4/app/NotificationCompat$Builder;->setPriority(I)Landroid/support/v4/app/NotificationCompat$Builder;

    :cond_6
    const/16 p0, 0xc

    .line 37
    sput p0, LqNa;->FLAG:I

    .line 38
    invoke-virtual {v2}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    const/16 v1, 0xd

    .line 39
    sput v1, LqNa;->FLAG:I

    const/16 v1, 0x2a

    .line 40
    iput v1, p0, Landroid/app/Notification;->flags:I

    .line 41
    sget v1, LqNa;->Eaf:I

    invoke-virtual {p1, v1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    const/16 p0, 0xe

    .line 42
    sput p0, LqNa;->FLAG:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 44
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 45
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
