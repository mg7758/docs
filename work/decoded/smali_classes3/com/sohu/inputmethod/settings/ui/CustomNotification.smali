.class public Lcom/sohu/inputmethod/settings/ui/CustomNotification;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Dxg:Ljava/lang/String; = "downloadprogress"

.field public static final Exg:Ljava/lang/String; = "hotdictadfilename"

.field public static final Fxg:Ljava/lang/String; = "netnotifytype"

.field public static final Z_d:Z = false

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final oj:Ljava/lang/String; = "totalsize"

.field public static final pj:Ljava/lang/String; = "downloadsize"

.field public static final qj:Ljava/lang/String; = "notificationid"

.field public static final sj:I = 0xe


# instance fields
.field public Ena:I

.field public Gxg:Z

.field public Hxg:Landroid/widget/RemoteViews;

.field public mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

.field public mContext:Landroid/content/Context;

.field public mIntent:Landroid/content/Intent;

.field public mNotification:Landroid/app/Notification;

.field public mNotificationManager:Landroid/app/NotificationManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Gxg:Z

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v0, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Ena:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 5
    iput-object v0, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Hxg:Landroid/widget/RemoteViews;

    .line 6
    iput-object v0, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotification:Landroid/app/Notification;

    .line 7
    iput-object v0, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mIntent:Landroid/content/Intent;

    .line 8
    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mIntent:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public Sc(II)Ljava/lang/String;
    .locals 9

    const v0, 0xd479

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v1, 0x8c8e

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/high16 v1, 0x49800000    # 1048576.0f

    .line 1
    new-instance v2, Ljava/text/DecimalFormat;

    const-string v3, "#0.0"

    invoke-direct {v2, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    int-to-float p2, p2

    div-float/2addr p2, v1

    float-to-double v3, p2

    .line 2
    invoke-virtual {v2, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p2

    int-to-float v3, p1

    div-float/2addr v3, v1

    float-to-double v3, v3

    .line 3
    invoke-virtual {v2, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    if-lez p1, :cond_1

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "M/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "M"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    const p2, 0x7f0e1307

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(IIILjava/lang/String;)V
    .locals 10

    const v0, 0xd468

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const/4 v3, 0x3

    aput-object p4, v2, v3

    sget-object v6, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x8c7d

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    int-to-long v1, p2

    int-to-long v3, p3

    .line 16
    :try_start_0
    invoke-static {v1, v2, v3, v4}, Lcom/sohu/inputmethod/internet/NotifyProgressService;->m(JJ)Ljava/lang/String;

    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v2, p2, p3, v9}, Landroid/support/v4/app/NotificationCompat$Builder;->setProgress(IIZ)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v2, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, p4}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 20
    iget-object p4, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {p0, p2, p3}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Sc(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 21
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez p2, :cond_1

    .line 22
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    const-string p3, "notification"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    iput-object p2, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    .line 23
    :cond_1
    iget-object p2, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    iget-object p3, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {p3}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 25
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(IIILjava/lang/String;Ljava/lang/String;II)V
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    const v11, 0xd467

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    aput-object v2, v1, v12

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x1

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aput-object p4, v1, v2

    const/4 v4, 0x4

    aput-object p5, v1, v4

    new-instance v5, Ljava/lang/Integer;

    move/from16 v14, p6

    invoke-direct {v5, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x5

    aput-object v5, v1, v6

    new-instance v5, Ljava/lang/Integer;

    move/from16 v15, p7

    invoke-direct {v5, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x6

    aput-object v5, v1, v16

    sget-object v5, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v12

    aput-object v17, v0, v13

    aput-object v17, v0, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v4

    aput-object v17, v0, v6

    aput-object v17, v0, v16

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8c7c

    move-object/from16 v16, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v5

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotification:Landroid/app/Notification;

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->b(ILjava/lang/String;Ljava/lang/String;II)V

    .line 3
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Hxg:Landroid/widget/RemoteViews;

    const v1, 0x7f080c6d

    const/4 v2, -0x1

    if-ne v9, v2, :cond_2

    const/4 v12, 0x1

    :cond_2
    invoke-virtual {v0, v1, v9, v10, v12}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    int-to-long v0, v9

    int-to-long v2, v10

    .line 4
    invoke-static {v0, v1, v2, v3}, Lcom/sohu/inputmethod/internet/NotifyProgressService;->m(JJ)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Hxg:Landroid/widget/RemoteViews;

    const v2, 0x7f080c7c

    invoke-virtual {v1, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 6
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Hxg:Landroid/widget/RemoteViews;

    const v2, 0x7f08079c

    invoke-virtual {v7, v9, v10}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Sc(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 7
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mIntent:Landroid/content/Intent;

    const-string v2, "downloadprogress"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mIntent:Landroid/content/Intent;

    const-string v1, "notificationid"

    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mIntent:Landroid/content/Intent;

    const-string v1, "totalsize"

    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mIntent:Landroid/content/Intent;

    const-string v1, "downloadsize"

    invoke-virtual {v0, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotification:Landroid/app/Notification;

    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Hxg:Landroid/widget/RemoteViews;

    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 12
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotification:Landroid/app/Notification;

    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    iget-object v2, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mIntent:Landroid/content/Intent;

    const/high16 v3, 0x10000000

    invoke-static {v1, v8, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, v0, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 13
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 14
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotification:Landroid/app/Notification;

    invoke-virtual {v0, v8, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    const v13, 0xd469

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    aput-object v2, v1, v14

    const/4 v15, 0x1

    aput-object v9, v1, v15

    const/4 v2, 0x2

    aput-object v10, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v3, v1, v5

    sget-object v3, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v14

    const-class v16, Ljava/lang/String;

    aput-object v16, v6, v15

    const-class v16, Ljava/lang/String;

    aput-object v16, v6, v2

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x8c7e

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    .line 27
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v0, v8}, Landroid/app/NotificationManager;->cancel(I)V

    .line 28
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mIntent:Landroid/content/Intent;

    const-string v1, "notificationid"

    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mIntent:Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-static {v0, v8, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 30
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    if-nez v1, :cond_1

    .line 31
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    invoke-static {v1}, LuPb;->create(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    iput-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 32
    :cond_1
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 33
    invoke-virtual {v0, v15, v14, v15}, Landroid/support/v4/app/NotificationCompat$Builder;->setProgress(IIZ)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 34
    invoke-virtual {v0, v12}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    new-instance v1, Landroid/graphics/BitmapFactory;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory;-><init>()V

    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v11}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 36
    invoke-virtual {v0, v9}, Landroid/support/v4/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 37
    invoke-virtual {v0, v14}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 38
    invoke-virtual {v0, v10}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 39
    invoke-virtual {v0, v15}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 40
    invoke-virtual {v0, v15}, Landroid/support/v4/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    const-string v1, ""

    .line 41
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 42
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 22

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    const v16, 0xd46e

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v9, v1, v2

    const/4 v4, 0x2

    aput-object v10, v1, v4

    const/4 v5, 0x3

    aput-object v11, v1, v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v12}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x4

    aput-object v6, v1, v17

    const/4 v6, 0x5

    aput-object v13, v1, v6

    const/16 v18, 0x6

    aput-object v14, v1, v18

    const/16 v19, 0x7

    aput-object v15, v1, v19

    sget-object v20, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v21, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v21, v0, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v4

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v5

    aput-object v21, v0, v17

    const-class v2, Landroid/graphics/Bitmap;

    aput-object v2, v0, v6

    const-class v2, Landroid/app/PendingIntent;

    aput-object v2, v0, v18

    const-class v2, Landroid/app/PendingIntent;

    aput-object v2, v0, v19

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8c83

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v20

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 127
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    .line 128
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    invoke-static {v0}, LMBb;->create(Landroid/content/Context;)LJBb$d;

    move-result-object v0

    .line 129
    invoke-virtual {v0, v9}, LJBb$d;->setContentTitle(Ljava/lang/CharSequence;)LJBb$d;

    .line 130
    invoke-virtual {v0, v11}, LJBb$d;->setTicker(Ljava/lang/CharSequence;)LJBb$d;

    .line 131
    invoke-virtual {v0, v12}, LJBb$d;->setSmallIcon(I)LJBb$d;

    .line 132
    invoke-virtual {v0, v13}, LJBb$d;->setLargeIcon(Landroid/graphics/Bitmap;)LJBb$d;

    .line 133
    invoke-virtual {v0, v10}, LJBb$d;->setContentText(Ljava/lang/CharSequence;)LJBb$d;

    .line 134
    invoke-virtual {v0, v15}, LJBb$d;->setDeleteIntent(Landroid/app/PendingIntent;)LJBb$d;

    .line 135
    invoke-virtual {v0, v14}, LJBb$d;->setContentIntent(Landroid/app/PendingIntent;)LJBb$d;

    .line 136
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v0}, LJBb$d;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 137
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;)V
    .locals 18

    move-object/from16 v10, p0

    move/from16 v0, p7

    const v11, 0xd46a

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x8

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    move/from16 v12, p1

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v3, v2, v8

    const/4 v13, 0x1

    aput-object p2, v2, v13

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v4, 0x3

    aput-object p4, v2, v4

    const/4 v5, 0x4

    aput-object p5, v2, v5

    new-instance v6, Ljava/lang/Integer;

    move/from16 v14, p6

    invoke-direct {v6, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x5

    aput-object v6, v2, v7

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x6

    aput-object v6, v2, v9

    const/4 v6, 0x7

    aput-object p8, v2, v6

    sget-object v15, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v1, v8

    const-class v17, Ljava/lang/String;

    aput-object v17, v1, v13

    const-class v17, Ljava/lang/String;

    aput-object v17, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    aput-object v16, v1, v7

    aput-object v16, v1, v9

    const-class v3, Landroid/app/PendingIntent;

    aput-object v3, v1, v6

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x8c7f

    move-object v6, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move-object v3, v15

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 43
    :cond_0
    iget-object v1, v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    if-eqz v1, :cond_1

    .line 44
    invoke-virtual {v1, v8}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 45
    iget-object v1, v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, v13}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 46
    iget-object v1, v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, v8, v8, v8}, Landroid/support/v4/app/NotificationCompat$Builder;->setProgress(IIZ)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 47
    :cond_1
    iget v1, v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Ena:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_6

    const v1, 0x7f0706d4

    if-ne v0, v1, :cond_2

    const v0, 0x7f07026b

    const v15, 0x7f07026b

    goto :goto_0

    :cond_2
    const v1, 0x7f0706d7

    if-ne v0, v1, :cond_3

    const v0, 0x7f0706d8

    const v15, 0x7f0706d8

    goto :goto_0

    :cond_3
    const v1, 0x7f0706dc

    if-ne v0, v1, :cond_4

    const v0, 0x7f0706dd

    const v15, 0x7f0706dd

    goto :goto_0

    :cond_4
    const v1, 0x7f0706e2

    if-ne v0, v1, :cond_5

    const v0, 0x7f0706e3

    const v15, 0x7f0706e3

    goto :goto_0

    :cond_5
    const v1, 0x7f0706df

    if-ne v0, v1, :cond_6

    const v0, 0x7f0706e0

    const v15, 0x7f0706e0

    goto :goto_0

    :cond_6
    move v15, v0

    .line 48
    :goto_0
    iget-object v0, v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotification:Landroid/app/Notification;

    if-eqz v0, :cond_7

    .line 49
    iget v1, v0, Landroid/app/Notification;->flags:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 50
    :cond_7
    invoke-virtual/range {p0 .. p1}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->clearNotification(I)V

    .line 51
    iget v0, v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Ena:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_8

    iget-boolean v0, v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Gxg:Z

    if-nez v0, :cond_8

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move v8, v15

    move-object/from16 v9, p8

    .line 52
    :try_start_0
    invoke-virtual/range {v1 .. v9}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v16, v0

    .line 53
    iput-boolean v13, v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move v8, v15

    move-object/from16 v9, p8

    .line 54
    invoke-virtual/range {v1 .. v9}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;)V

    .line 55
    invoke-virtual/range {v16 .. v16}, Ljava/lang/NoClassDefFoundError;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v16, v0

    .line 56
    iput-boolean v13, v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move v8, v15

    move-object/from16 v9, p8

    .line 57
    invoke-virtual/range {v1 .. v9}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;)V

    .line 58
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v16, v0

    .line 59
    iput-boolean v13, v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move v8, v15

    move-object/from16 v9, p8

    .line 60
    invoke-virtual/range {v1 .. v9}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;)V

    .line 61
    invoke-virtual/range {v16 .. v16}, Ljava/lang/NoSuchMethodError;->printStackTrace()V

    goto :goto_1

    :cond_8
    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move v8, v15

    move-object/from16 v9, p8

    .line 62
    invoke-virtual/range {v1 .. v9}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;)V

    .line 63
    :goto_1
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 19

    move-object/from16 v11, p0

    move/from16 v0, p7

    const v12, 0xd46b

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x9

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    move/from16 v13, p1

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v3, v2, v8

    const/4 v14, 0x1

    aput-object p2, v2, v14

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v4, 0x3

    aput-object p4, v2, v4

    const/4 v5, 0x4

    aput-object p5, v2, v5

    new-instance v6, Ljava/lang/Integer;

    move/from16 v15, p6

    invoke-direct {v6, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x5

    aput-object v6, v2, v7

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x6

    aput-object v6, v2, v9

    const/4 v6, 0x7

    aput-object p8, v2, v6

    const/16 v10, 0x8

    aput-object p9, v2, v10

    sget-object v16, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v1, v8

    const-class v18, Ljava/lang/String;

    aput-object v18, v1, v14

    const-class v18, Ljava/lang/String;

    aput-object v18, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    aput-object v17, v1, v7

    aput-object v17, v1, v9

    const-class v3, Landroid/app/PendingIntent;

    aput-object v3, v1, v6

    const-class v3, Landroid/app/PendingIntent;

    aput-object v3, v1, v10

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x8c80

    move-object v6, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move-object/from16 v3, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 64
    :cond_0
    iget-object v1, v11, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    if-eqz v1, :cond_1

    .line 65
    invoke-virtual {v1, v8}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 66
    iget-object v1, v11, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, v14}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 67
    iget-object v1, v11, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, v8, v8, v8}, Landroid/support/v4/app/NotificationCompat$Builder;->setProgress(IIZ)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 68
    :cond_1
    iget v1, v11, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Ena:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_6

    const v1, 0x7f0706d4

    if-ne v0, v1, :cond_2

    const v0, 0x7f07026b

    const v16, 0x7f07026b

    goto :goto_0

    :cond_2
    const v1, 0x7f0706d7

    if-ne v0, v1, :cond_3

    const v0, 0x7f0706d8

    const v16, 0x7f0706d8

    goto :goto_0

    :cond_3
    const v1, 0x7f0706dc

    if-ne v0, v1, :cond_4

    const v0, 0x7f0706dd

    const v16, 0x7f0706dd

    goto :goto_0

    :cond_4
    const v1, 0x7f0706e2

    if-ne v0, v1, :cond_5

    const v0, 0x7f0706e3

    const v16, 0x7f0706e3

    goto :goto_0

    :cond_5
    const v1, 0x7f0706df

    if-ne v0, v1, :cond_6

    const v0, 0x7f0706e0

    const v16, 0x7f0706e0

    goto :goto_0

    :cond_6
    move/from16 v16, v0

    .line 69
    :goto_0
    iget-object v0, v11, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotification:Landroid/app/Notification;

    if-eqz v0, :cond_7

    .line 70
    iget v1, v0, Landroid/app/Notification;->flags:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 71
    :cond_7
    invoke-virtual/range {p0 .. p1}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->clearNotification(I)V

    .line 72
    iget v0, v11, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Ena:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_8

    iget-boolean v0, v11, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Gxg:Z

    if-nez v0, :cond_8

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, v16

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 73
    :try_start_0
    invoke-virtual/range {v1 .. v10}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v17, v0

    .line 74
    iput-boolean v14, v11, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, v16

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 75
    invoke-virtual/range {v1 .. v10}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 76
    invoke-virtual/range {v17 .. v17}, Ljava/lang/NoClassDefFoundError;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v17, v0

    .line 77
    iput-boolean v14, v11, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, v16

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 78
    invoke-virtual/range {v1 .. v10}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 79
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v17, v0

    .line 80
    iput-boolean v14, v11, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, v16

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 81
    invoke-virtual/range {v1 .. v10}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 82
    invoke-virtual/range {v17 .. v17}, Ljava/lang/NoSuchMethodError;->printStackTrace()V

    goto :goto_1

    :cond_8
    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, v16

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 83
    invoke-virtual/range {v1 .. v10}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 84
    :goto_1
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/Intent;)V
    .locals 18

    move-object/from16 v10, p0

    move/from16 v0, p7

    const v11, 0xd46d

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x8

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    move/from16 v12, p1

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v3, v2, v8

    const/4 v13, 0x1

    aput-object p2, v2, v13

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v4, 0x3

    aput-object p4, v2, v4

    const/4 v5, 0x4

    aput-object p5, v2, v5

    new-instance v6, Ljava/lang/Integer;

    move/from16 v14, p6

    invoke-direct {v6, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x5

    aput-object v6, v2, v7

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x6

    aput-object v6, v2, v9

    const/4 v6, 0x7

    aput-object p8, v2, v6

    sget-object v15, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v1, v8

    const-class v17, Ljava/lang/String;

    aput-object v17, v1, v13

    const-class v17, Ljava/lang/String;

    aput-object v17, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    aput-object v16, v1, v7

    aput-object v16, v1, v9

    const-class v3, Landroid/content/Intent;

    aput-object v3, v1, v6

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x8c82

    move-object v6, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move-object v3, v15

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 106
    :cond_0
    iget-object v1, v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    if-eqz v1, :cond_1

    .line 107
    invoke-virtual {v1, v8}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 108
    iget-object v1, v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, v13}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 109
    iget-object v1, v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, v8, v8, v8}, Landroid/support/v4/app/NotificationCompat$Builder;->setProgress(IIZ)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 110
    :cond_1
    iget v1, v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Ena:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_6

    const v1, 0x7f0706d4

    if-ne v0, v1, :cond_2

    const v0, 0x7f07026b

    const v15, 0x7f07026b

    goto :goto_0

    :cond_2
    const v1, 0x7f0706d7

    if-ne v0, v1, :cond_3

    const v0, 0x7f0706d8

    const v15, 0x7f0706d8

    goto :goto_0

    :cond_3
    const v1, 0x7f0706dc

    if-ne v0, v1, :cond_4

    const v0, 0x7f0706dd

    const v15, 0x7f0706dd

    goto :goto_0

    :cond_4
    const v1, 0x7f0706e2

    if-ne v0, v1, :cond_5

    const v0, 0x7f0706e3

    const v15, 0x7f0706e3

    goto :goto_0

    :cond_5
    const v1, 0x7f0706df

    if-ne v0, v1, :cond_6

    const v0, 0x7f0706e0

    const v15, 0x7f0706e0

    goto :goto_0

    :cond_6
    move v15, v0

    .line 111
    :goto_0
    iget-object v0, v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotification:Landroid/app/Notification;

    if-eqz v0, :cond_7

    .line 112
    iget v1, v0, Landroid/app/Notification;->flags:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 113
    :cond_7
    invoke-virtual/range {p0 .. p1}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->clearNotification(I)V

    .line 114
    iget v0, v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Ena:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_8

    iget-boolean v0, v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Gxg:Z

    if-nez v0, :cond_8

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move v8, v15

    move-object/from16 v9, p8

    .line 115
    :try_start_0
    invoke-virtual/range {v1 .. v9}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v16, v0

    .line 116
    iput-boolean v13, v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move v8, v15

    move-object/from16 v9, p8

    .line 117
    invoke-virtual/range {v1 .. v9}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/Intent;)V

    .line 118
    invoke-virtual/range {v16 .. v16}, Ljava/lang/NoClassDefFoundError;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v16, v0

    .line 119
    iput-boolean v13, v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move v8, v15

    move-object/from16 v9, p8

    .line 120
    invoke-virtual/range {v1 .. v9}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/Intent;)V

    .line 121
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v16, v0

    .line 122
    iput-boolean v13, v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move v8, v15

    move-object/from16 v9, p8

    .line 123
    invoke-virtual/range {v1 .. v9}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/Intent;)V

    .line 124
    invoke-virtual/range {v16 .. v16}, Ljava/lang/NoSuchMethodError;->printStackTrace()V

    goto :goto_1

    :cond_8
    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move v8, v15

    move-object/from16 v9, p8

    .line 125
    invoke-virtual/range {v1 .. v9}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/Intent;)V

    .line 126
    :goto_1
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;)V
    .locals 25

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v6, p9

    const v16, 0xd477

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x0

    aput-object v2, v1, v5

    const/4 v4, 0x1

    aput-object v9, v1, v4

    const/4 v2, 0x2

    aput-object v10, v1, v2

    const/4 v3, 0x3

    aput-object v11, v1, v3

    const/16 v17, 0x4

    aput-object v12, v1, v17

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x5

    aput-object v3, v1, v19

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x6

    aput-object v3, v1, v20

    const/4 v3, 0x7

    aput-object v15, v1, v3

    const/16 v21, 0x8

    aput-object v6, v1, v21

    sget-object v22, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v23, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v23, v0, v5

    const-class v24, Ljava/lang/String;

    aput-object v24, v0, v4

    const-class v24, Ljava/lang/String;

    aput-object v24, v0, v2

    const-class v2, Ljava/lang/String;

    const/16 v18, 0x3

    aput-object v2, v0, v18

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v17

    aput-object v23, v0, v19

    aput-object v23, v0, v20

    const-class v2, Landroid/graphics/Bitmap;

    aput-object v2, v0, v3

    const-class v2, Landroid/app/PendingIntent;

    aput-object v2, v0, v21

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v18, 0x8c8c

    move-object/from16 v19, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v22

    move/from16 v4, v18

    move-object/from16 v5, v19

    move-object v8, v6

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 138
    :cond_0
    iget v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Ena:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_5

    const v0, 0x7f0706d4

    if-ne v14, v0, :cond_1

    const v0, 0x7f07026b

    goto :goto_0

    :cond_1
    const v0, 0x7f0706d7

    if-ne v14, v0, :cond_2

    const v0, 0x7f0706d8

    goto :goto_0

    :cond_2
    const v0, 0x7f0706dc

    if-ne v14, v0, :cond_3

    const v0, 0x7f0706dd

    goto :goto_0

    :cond_3
    const v0, 0x7f0706e2

    if-ne v14, v0, :cond_4

    const v0, 0x7f0706e3

    goto :goto_0

    :cond_4
    const v0, 0x7f0706df

    if-ne v14, v0, :cond_5

    const v0, 0x7f0706e0

    goto :goto_0

    :cond_5
    move v0, v14

    .line 139
    :goto_0
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    invoke-static {v1}, LMBb;->create(Landroid/content/Context;)LJBb$d;

    move-result-object v1

    const/4 v2, 0x1

    .line 140
    invoke-virtual {v1, v2}, LJBb$d;->setAutoCancel(Z)LJBb$d;

    move-result-object v1

    const/4 v3, 0x0

    .line 141
    invoke-virtual {v1, v3}, LJBb$d;->setOngoing(Z)LJBb$d;

    move-result-object v1

    const/4 v3, 0x0

    .line 142
    invoke-virtual {v1, v3}, LJBb$d;->setSound(Landroid/net/Uri;)LJBb$d;

    .line 143
    invoke-virtual {v1, v12}, LJBb$d;->setContentInfo(Ljava/lang/CharSequence;)LJBb$d;

    .line 144
    invoke-virtual {v1, v10}, LJBb$d;->setContentTitle(Ljava/lang/CharSequence;)LJBb$d;

    .line 145
    invoke-virtual {v1, v11}, LJBb$d;->setContentText(Ljava/lang/CharSequence;)LJBb$d;

    new-instance v3, Landroid/graphics/BitmapFactory;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory;-><init>()V

    iget-object v3, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    .line 146
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v13}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v1, v3}, LJBb$d;->setLargeIcon(Landroid/graphics/Bitmap;)LJBb$d;

    .line 147
    invoke-virtual {v1, v0}, LJBb$d;->setSmallIcon(I)LJBb$d;

    .line 148
    invoke-virtual {v1, v9}, LJBb$d;->setTicker(Ljava/lang/CharSequence;)LJBb$d;

    .line 149
    invoke-virtual {v1, v8}, LJBb$d;->setContentIntent(Landroid/app/PendingIntent;)LJBb$d;

    new-instance v0, LJBb$b;

    invoke-direct {v0}, LJBb$b;-><init>()V

    .line 150
    invoke-virtual {v0, v15}, LJBb$b;->bigPicture(Landroid/graphics/Bitmap;)LJBb$b;

    invoke-virtual {v1, v0}, LJBb$d;->a(LJBb$h;)LJBb$d;

    move-result-object v0

    .line 151
    invoke-virtual {v0, v2}, LJBb$d;->setPriority(I)LJBb$d;

    .line 152
    invoke-virtual {v0}, LJBb$d;->build()Landroid/app/Notification;

    move-result-object v0

    .line 153
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_6

    move/from16 v2, p1

    .line 154
    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 155
    :cond_6
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 27

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    const v16, 0xd478

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0xa

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const/4 v3, 0x1

    aput-object v9, v1, v3

    const/4 v2, 0x2

    aput-object v10, v1, v2

    const/16 v17, 0x3

    aput-object v11, v1, v17

    const/16 v18, 0x4

    aput-object v12, v1, v18

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x5

    aput-object v2, v1, v20

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0x6

    aput-object v2, v1, v21

    const/4 v2, 0x7

    aput-object v15, v1, v2

    const/16 v22, 0x8

    aput-object v6, v1, v22

    const/16 v23, 0x9

    aput-object v5, v1, v23

    sget-object v24, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v25, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v25, v0, v4

    const-class v26, Ljava/lang/String;

    aput-object v26, v0, v3

    const-class v26, Ljava/lang/String;

    const/16 v19, 0x2

    aput-object v26, v0, v19

    const-class v19, Ljava/lang/String;

    aput-object v19, v0, v17

    const-class v17, Ljava/lang/String;

    aput-object v17, v0, v18

    aput-object v25, v0, v20

    aput-object v25, v0, v21

    const-class v17, Landroid/graphics/Bitmap;

    aput-object v17, v0, v2

    const-class v2, Landroid/app/PendingIntent;

    aput-object v2, v0, v22

    const-class v2, Landroid/app/PendingIntent;

    aput-object v2, v0, v23

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/16 v18, 0x0

    const v19, 0x8c8d

    move-object/from16 v20, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v24

    const/4 v8, 0x1

    move/from16 v3, v18

    move/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 156
    :cond_0
    iget v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Ena:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_5

    const v0, 0x7f0706d4

    if-ne v14, v0, :cond_1

    const v0, 0x7f07026b

    goto :goto_0

    :cond_1
    const v0, 0x7f0706d7

    if-ne v14, v0, :cond_2

    const v0, 0x7f0706d8

    goto :goto_0

    :cond_2
    const v0, 0x7f0706dc

    if-ne v14, v0, :cond_3

    const v0, 0x7f0706dd

    goto :goto_0

    :cond_3
    const v0, 0x7f0706e2

    if-ne v14, v0, :cond_4

    const v0, 0x7f0706e3

    goto :goto_0

    :cond_4
    const v0, 0x7f0706df

    if-ne v14, v0, :cond_5

    const v0, 0x7f0706e0

    goto :goto_0

    :cond_5
    move v0, v14

    .line 157
    :goto_0
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    invoke-static {v1}, LMBb;->create(Landroid/content/Context;)LJBb$d;

    move-result-object v1

    .line 158
    invoke-virtual {v1, v8}, LJBb$d;->setAutoCancel(Z)LJBb$d;

    move-result-object v1

    const/4 v2, 0x0

    .line 159
    invoke-virtual {v1, v2}, LJBb$d;->setOngoing(Z)LJBb$d;

    move-result-object v1

    const/4 v2, 0x0

    .line 160
    invoke-virtual {v1, v2}, LJBb$d;->setSound(Landroid/net/Uri;)LJBb$d;

    .line 161
    invoke-virtual {v1, v12}, LJBb$d;->setContentInfo(Ljava/lang/CharSequence;)LJBb$d;

    .line 162
    invoke-virtual {v1, v10}, LJBb$d;->setContentTitle(Ljava/lang/CharSequence;)LJBb$d;

    .line 163
    invoke-virtual {v1, v11}, LJBb$d;->setContentText(Ljava/lang/CharSequence;)LJBb$d;

    new-instance v2, Landroid/graphics/BitmapFactory;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory;-><init>()V

    iget-object v2, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    .line 164
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v13}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, LJBb$d;->setLargeIcon(Landroid/graphics/Bitmap;)LJBb$d;

    .line 165
    invoke-virtual {v1, v0}, LJBb$d;->setSmallIcon(I)LJBb$d;

    .line 166
    invoke-virtual {v1, v9}, LJBb$d;->setTicker(Ljava/lang/CharSequence;)LJBb$d;

    move-object/from16 v0, p9

    .line 167
    invoke-virtual {v1, v0}, LJBb$d;->setContentIntent(Landroid/app/PendingIntent;)LJBb$d;

    new-instance v0, LJBb$b;

    invoke-direct {v0}, LJBb$b;-><init>()V

    .line 168
    invoke-virtual {v0, v15}, LJBb$b;->bigPicture(Landroid/graphics/Bitmap;)LJBb$b;

    invoke-virtual {v1, v0}, LJBb$d;->a(LJBb$h;)LJBb$d;

    move-result-object v0

    .line 169
    invoke-virtual {v0, v8}, LJBb$d;->setPriority(I)LJBb$d;

    move-object/from16 v1, p10

    .line 170
    invoke-virtual {v0, v1}, LJBb$d;->setDeleteIntent(Landroid/app/PendingIntent;)LJBb$d;

    .line 171
    invoke-virtual {v0}, LJBb$d;->build()Landroid/app/Notification;

    move-result-object v0

    .line 172
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_6

    move/from16 v2, p1

    .line 173
    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 174
    :cond_6
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 18

    move-object/from16 v11, p0

    move/from16 v0, p7

    const v12, 0xd46c

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x9

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    move/from16 v13, p1

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v3, v2, v8

    const/4 v14, 0x1

    aput-object p2, v2, v14

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v4, 0x3

    aput-object p4, v2, v4

    const/4 v5, 0x4

    aput-object p5, v2, v5

    const/4 v6, 0x5

    aput-object p6, v2, v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x6

    aput-object v7, v2, v9

    const/4 v7, 0x7

    aput-object p8, v2, v7

    const/16 v10, 0x8

    aput-object p9, v2, v10

    sget-object v15, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v1, v8

    const-class v17, Ljava/lang/String;

    aput-object v17, v1, v14

    const-class v17, Ljava/lang/String;

    aput-object v17, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Landroid/graphics/Bitmap;

    aput-object v3, v1, v6

    aput-object v16, v1, v9

    const-class v3, Landroid/app/PendingIntent;

    aput-object v3, v1, v7

    const-class v3, Landroid/app/PendingIntent;

    aput-object v3, v1, v10

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x8c81

    move-object v6, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move-object v3, v15

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 85
    :cond_0
    iget-object v1, v11, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    if-eqz v1, :cond_1

    .line 86
    invoke-virtual {v1, v8}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 87
    iget-object v1, v11, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, v14}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 88
    iget-object v1, v11, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, v8, v8, v8}, Landroid/support/v4/app/NotificationCompat$Builder;->setProgress(IIZ)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 89
    :cond_1
    iget v1, v11, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Ena:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_6

    const v1, 0x7f0706d4

    if-ne v0, v1, :cond_2

    const v0, 0x7f07026b

    const v15, 0x7f07026b

    goto :goto_0

    :cond_2
    const v1, 0x7f0706d7

    if-ne v0, v1, :cond_3

    const v0, 0x7f0706d8

    const v15, 0x7f0706d8

    goto :goto_0

    :cond_3
    const v1, 0x7f0706dc

    if-ne v0, v1, :cond_4

    const v0, 0x7f0706dd

    const v15, 0x7f0706dd

    goto :goto_0

    :cond_4
    const v1, 0x7f0706e2

    if-ne v0, v1, :cond_5

    const v0, 0x7f0706e3

    const v15, 0x7f0706e3

    goto :goto_0

    :cond_5
    const v1, 0x7f0706df

    if-ne v0, v1, :cond_6

    const v0, 0x7f0706e0

    const v15, 0x7f0706e0

    goto :goto_0

    :cond_6
    move v15, v0

    .line 90
    :goto_0
    iget-object v0, v11, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotification:Landroid/app/Notification;

    if-eqz v0, :cond_7

    .line 91
    iget v1, v0, Landroid/app/Notification;->flags:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 92
    :cond_7
    invoke-virtual/range {p0 .. p1}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->clearNotification(I)V

    .line 93
    iget v0, v11, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Ena:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_8

    iget-boolean v0, v11, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Gxg:Z

    if-nez v0, :cond_8

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move v8, v15

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 94
    :try_start_0
    invoke-virtual/range {v1 .. v10}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object v10, v0

    .line 95
    iput-boolean v14, v11, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v15

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 96
    invoke-virtual/range {v1 .. v9}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 97
    invoke-virtual {v10}, Ljava/lang/NoClassDefFoundError;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v10, v0

    .line 98
    iput-boolean v14, v11, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v15

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 99
    invoke-virtual/range {v1 .. v9}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 100
    invoke-virtual {v10}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v10, v0

    .line 101
    iput-boolean v14, v11, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v15

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 102
    invoke-virtual/range {v1 .. v9}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 103
    invoke-virtual {v10}, Ljava/lang/NoSuchMethodError;->printStackTrace()V

    goto :goto_1

    :cond_8
    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v15

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 104
    invoke-virtual/range {v1 .. v9}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 105
    :goto_1
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(IIILjava/lang/String;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v9, p0

    move/from16 v8, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move-object/from16 v12, p5

    move/from16 v0, p7

    const v13, 0xd465

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x7

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v3, v2, v14

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const/4 v3, 0x3

    aput-object p4, v2, v3

    const/4 v6, 0x4

    aput-object v12, v2, v6

    new-instance v7, Ljava/lang/Integer;

    move/from16 v15, p6

    invoke-direct {v7, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x5

    aput-object v7, v2, v16

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x6

    aput-object v7, v2, v17

    sget-object v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v18, v1, v4

    aput-object v18, v1, v14

    aput-object v18, v1, v5

    const-class v4, Ljava/lang/String;

    aput-object v4, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    aput-object v18, v1, v16

    aput-object v18, v1, v17

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x8c7a

    move-object v6, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move-object v3, v7

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, v9, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Ena:I

    const/16 v2, 0xe

    if-lt v1, v2, :cond_7

    iget-boolean v2, v9, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Gxg:Z

    if-nez v2, :cond_7

    const/16 v2, 0x15

    if-lt v1, v2, :cond_5

    const v1, 0x7f0706d4

    if-ne v0, v1, :cond_1

    const v0, 0x7f07026b

    const v16, 0x7f07026b

    goto :goto_0

    :cond_1
    const v1, 0x7f0706d7

    if-ne v0, v1, :cond_2

    const v0, 0x7f0706d8

    const v16, 0x7f0706d8

    goto :goto_0

    :cond_2
    const v1, 0x7f0706dc

    if-ne v0, v1, :cond_3

    const v0, 0x7f0706dd

    const v16, 0x7f0706dd

    goto :goto_0

    :cond_3
    const v1, 0x7f0706e2

    if-ne v0, v1, :cond_4

    const v0, 0x7f0706e3

    const v16, 0x7f0706e3

    goto :goto_0

    :cond_4
    const v1, 0x7f0706df

    if-ne v0, v1, :cond_5

    const v0, 0x7f0706e0

    const v16, 0x7f0706e0

    goto :goto_0

    :cond_5
    move/from16 v16, v0

    .line 2
    :goto_0
    :try_start_0
    iget-object v0, v9, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    if-nez v0, :cond_6

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, v16

    .line 3
    invoke-virtual/range {v1 .. v6}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;II)V

    .line 4
    :cond_6
    invoke-virtual {v9, v8, v10, v11, v12}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(IIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 5
    iput-boolean v14, v9, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Gxg:Z

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, v16

    .line 6
    invoke-virtual/range {v1 .. v8}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(IIILjava/lang/String;Ljava/lang/String;II)V

    .line 7
    invoke-virtual {v0}, Ljava/lang/NoClassDefFoundError;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    .line 8
    iput-boolean v14, v9, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, v16

    .line 9
    invoke-virtual/range {v1 .. v8}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(IIILjava/lang/String;Ljava/lang/String;II)V

    .line 10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception v0

    .line 11
    iput-boolean v14, v9, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, v16

    .line 12
    invoke-virtual/range {v1 .. v8}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(IIILjava/lang/String;Ljava/lang/String;II)V

    .line 13
    invoke-virtual {v0}, Ljava/lang/NoSuchMethodError;->printStackTrace()V

    goto :goto_1

    .line 14
    :cond_7
    invoke-virtual/range {p0 .. p7}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(IIILjava/lang/String;Ljava/lang/String;II)V

    .line 15
    :goto_1
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;II)V
    .locals 10

    const v0, 0xd466

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v9, 0x2

    aput-object p3, v2, v9

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x4

    aput-object v4, v2, v6

    sget-object v4, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v9

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c7b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1, p5, p2, v1, v2}, LuPb;->a(Landroid/content/Context;ILjava/lang/CharSequence;J)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotification:Landroid/app/Notification;

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotification:Landroid/app/Notification;

    iget p2, p1, Landroid/app/Notification;->flags:I

    or-int/2addr p2, v9

    iput p2, p1, Landroid/app/Notification;->flags:I

    .line 18
    new-instance p1, Landroid/widget/RemoteViews;

    iget-object p2, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const p5, 0x7f0b03e5

    invoke-direct {p1, p2, p5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Hxg:Landroid/widget/RemoteViews;

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Hxg:Landroid/widget/RemoteViews;

    const p2, 0x7f080f68

    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Hxg:Landroid/widget/RemoteViews;

    const p2, 0x7f08007f

    invoke-virtual {p1, p2, p4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->Hxg:Landroid/widget/RemoteViews;

    const p2, 0x7f08034d

    new-instance p3, Ljava/text/SimpleDateFormat;

    const-string p4, "HH:MM"

    invoke-direct {p3, p4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;)V
    .locals 23

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move-object/from16 v15, p8

    const v16, 0xd474

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x0

    aput-object v2, v1, v6

    const/4 v5, 0x1

    aput-object v9, v1, v5

    const/4 v2, 0x2

    aput-object v10, v1, v2

    const/4 v3, 0x3

    aput-object v11, v1, v3

    const/4 v4, 0x4

    aput-object v12, v1, v4

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x5

    aput-object v4, v1, v18

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x6

    aput-object v4, v1, v19

    const/4 v4, 0x7

    aput-object v15, v1, v4

    sget-object v20, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v21, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v21, v0, v6

    const-class v22, Ljava/lang/String;

    aput-object v22, v0, v5

    const-class v22, Ljava/lang/String;

    aput-object v22, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v3

    const-class v2, Ljava/lang/String;

    const/4 v3, 0x4

    aput-object v2, v0, v3

    aput-object v21, v0, v18

    aput-object v21, v0, v19

    const-class v2, Landroid/app/PendingIntent;

    aput-object v2, v0, v4

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8c89

    move-object/from16 v18, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v20

    move-object/from16 v5, v18

    const/4 v12, 0x0

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 44
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_1

    .line 45
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    .line 46
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_2

    .line 47
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 48
    :cond_2
    invoke-virtual {v0, v8}, Landroid/app/NotificationManager;->cancel(I)V

    .line 49
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    if-nez v0, :cond_3

    .line 50
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    invoke-static {v0}, LuPb;->create(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    iput-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 51
    :cond_3
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v0, v15}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 52
    invoke-virtual {v0, v14}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    new-instance v1, Landroid/graphics/BitmapFactory;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory;-><init>()V

    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    .line 53
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v13}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 54
    invoke-virtual {v0, v9}, Landroid/support/v4/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 55
    invoke-virtual {v0, v11}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 57
    invoke-virtual {v0, v10}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 58
    invoke-virtual {v0, v12}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    move-object/from16 v1, p5

    .line 60
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 61
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1}, Landroid/support/v4/app/NotificationCompat$Builder;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 62
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 25

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v6, p9

    const v16, 0xd475

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x0

    aput-object v2, v1, v5

    const/4 v4, 0x1

    aput-object v9, v1, v4

    const/4 v2, 0x2

    aput-object v10, v1, v2

    const/4 v3, 0x3

    aput-object v11, v1, v3

    const/16 v17, 0x4

    aput-object v12, v1, v17

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x5

    aput-object v3, v1, v19

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x6

    aput-object v3, v1, v20

    const/4 v3, 0x7

    aput-object v15, v1, v3

    const/16 v21, 0x8

    aput-object v6, v1, v21

    sget-object v22, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v23, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v23, v0, v5

    const-class v24, Ljava/lang/String;

    aput-object v24, v0, v4

    const-class v24, Ljava/lang/String;

    aput-object v24, v0, v2

    const-class v2, Ljava/lang/String;

    const/16 v18, 0x3

    aput-object v2, v0, v18

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v17

    aput-object v23, v0, v19

    aput-object v23, v0, v20

    const-class v2, Landroid/app/PendingIntent;

    aput-object v2, v0, v3

    const-class v2, Landroid/app/PendingIntent;

    aput-object v2, v0, v21

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v18, 0x8c8a

    move-object/from16 v19, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v22

    move/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 63
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_1

    .line 64
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    .line 65
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_2

    .line 66
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 67
    :cond_2
    invoke-virtual {v0, v8}, Landroid/app/NotificationManager;->cancel(I)V

    .line 68
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    if-nez v0, :cond_3

    .line 69
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    invoke-static {v0}, LuPb;->create(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    iput-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 70
    :cond_3
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v0, v15}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 71
    invoke-virtual {v0, v14}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    new-instance v1, Landroid/graphics/BitmapFactory;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory;-><init>()V

    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    .line 72
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v13}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 73
    invoke-virtual {v0, v9}, Landroid/support/v4/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 74
    invoke-virtual {v0, v11}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 75
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 76
    invoke-virtual {v0, v10}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, 0x0

    .line 77
    invoke-virtual {v0, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 78
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 79
    invoke-virtual {v0, v12}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    move-object/from16 v1, p9

    .line 80
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 81
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1}, Landroid/support/v4/app/NotificationCompat$Builder;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 82
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/Intent;)V
    .locals 23

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move-object/from16 v15, p8

    const v16, 0xd473

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x0

    aput-object v2, v1, v6

    const/4 v5, 0x1

    aput-object v9, v1, v5

    const/4 v2, 0x2

    aput-object v10, v1, v2

    const/4 v3, 0x3

    aput-object v11, v1, v3

    const/4 v4, 0x4

    aput-object v12, v1, v4

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x5

    aput-object v4, v1, v18

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x6

    aput-object v4, v1, v19

    const/4 v4, 0x7

    aput-object v15, v1, v4

    sget-object v20, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v21, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v21, v0, v6

    const-class v22, Ljava/lang/String;

    aput-object v22, v0, v5

    const-class v22, Ljava/lang/String;

    aput-object v22, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v3

    const-class v2, Ljava/lang/String;

    const/4 v3, 0x4

    aput-object v2, v0, v3

    aput-object v21, v0, v18

    aput-object v21, v0, v19

    const-class v2, Landroid/content/Intent;

    aput-object v2, v0, v4

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8c88

    move-object/from16 v18, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v20

    move-object/from16 v5, v18

    const/4 v12, 0x0

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_1

    .line 24
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    .line 25
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_2

    .line 26
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_2
    invoke-virtual {v0, v8}, Landroid/app/NotificationManager;->cancel(I)V

    const-string v0, "notificationid"

    .line 28
    invoke-virtual {v15, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    const/high16 v1, 0x10000000

    invoke-static {v0, v8, v15, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 30
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    if-nez v1, :cond_3

    .line 31
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    invoke-static {v1}, LuPb;->create(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    iput-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 32
    :cond_3
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 33
    invoke-virtual {v0, v14}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    new-instance v1, Landroid/graphics/BitmapFactory;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory;-><init>()V

    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v13}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 35
    invoke-virtual {v0, v9}, Landroid/support/v4/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 36
    invoke-virtual {v0, v11}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 38
    invoke-virtual {v0, v10}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 39
    invoke-virtual {v0, v12}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    move-object/from16 v1, p5

    .line 41
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 42
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1}, Landroid/support/v4/app/NotificationCompat$Builder;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 43
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 25

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v6, p9

    const v16, 0xd476

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x0

    aput-object v2, v1, v5

    const/4 v4, 0x1

    aput-object v9, v1, v4

    const/4 v2, 0x2

    aput-object v10, v1, v2

    const/4 v3, 0x3

    aput-object v11, v1, v3

    const/16 v17, 0x4

    aput-object v12, v1, v17

    const/16 v18, 0x5

    aput-object v13, v1, v18

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x6

    aput-object v3, v1, v20

    const/4 v3, 0x7

    aput-object v15, v1, v3

    const/16 v21, 0x8

    aput-object v6, v1, v21

    sget-object v22, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v23, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v23, v0, v5

    const-class v24, Ljava/lang/String;

    aput-object v24, v0, v4

    const-class v24, Ljava/lang/String;

    aput-object v24, v0, v2

    const-class v2, Ljava/lang/String;

    const/16 v19, 0x3

    aput-object v2, v0, v19

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v17

    const-class v2, Landroid/graphics/Bitmap;

    aput-object v2, v0, v18

    aput-object v23, v0, v20

    const-class v2, Landroid/app/PendingIntent;

    aput-object v2, v0, v3

    const-class v2, Landroid/app/PendingIntent;

    aput-object v2, v0, v21

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v18, 0x8c8b

    move-object/from16 v19, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v22

    move/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 83
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_1

    .line 84
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    .line 85
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_2

    .line 86
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 87
    :cond_2
    invoke-virtual {v0, v8}, Landroid/app/NotificationManager;->cancel(I)V

    .line 88
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    if-nez v0, :cond_3

    .line 89
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    invoke-static {v0}, LuPb;->create(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    iput-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 90
    :cond_3
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v0, v15}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 91
    invoke-virtual {v0, v14}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 92
    invoke-virtual {v0, v13}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 93
    invoke-virtual {v0, v9}, Landroid/support/v4/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 94
    invoke-virtual {v0, v11}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 95
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 96
    invoke-virtual {v0, v10}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, 0x0

    .line 97
    invoke-virtual {v0, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 98
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 99
    invoke-virtual {v0, v12}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    move-object/from16 v1, p9

    .line 100
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 101
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotificationManager:Landroid/app/NotificationManager;

    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1}, Landroid/support/v4/app/NotificationCompat$Builder;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 102
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p7

    const v11, 0xd470

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v9, v1, v2

    const/4 v4, 0x2

    aput-object p3, v1, v4

    const/4 v5, 0x3

    aput-object p4, v1, v5

    const/4 v6, 0x4

    aput-object p5, v1, v6

    new-instance v12, Ljava/lang/Integer;

    move/from16 v13, p6

    invoke-direct {v12, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x5

    aput-object v12, v1, v13

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x6

    aput-object v12, v1, v14

    const/4 v12, 0x7

    aput-object p8, v1, v12

    sget-object v15, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v0, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v4

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v5

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v6

    aput-object v16, v0, v13

    aput-object v16, v0, v14

    const-class v2, Landroid/app/PendingIntent;

    aput-object v2, v0, v12

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8c85

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 9
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v10, v9, v2, v3}, LuPb;->a(Landroid/content/Context;ILjava/lang/CharSequence;J)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    iput-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotification:Landroid/app/Notification;

    .line 10
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotification:Landroid/app/Notification;

    iget v2, v1, Landroid/app/Notification;->flags:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Landroid/app/Notification;->flags:I

    .line 11
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotification:Landroid/app/Notification;

    invoke-virtual {v0, v8, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 19

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p7

    move-object/from16 v11, p9

    const v12, 0xd472

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v9, v1, v2

    const/4 v4, 0x2

    aput-object p3, v1, v4

    const/4 v5, 0x3

    aput-object p4, v1, v5

    const/4 v6, 0x4

    aput-object p5, v1, v6

    new-instance v13, Ljava/lang/Integer;

    move/from16 v14, p6

    invoke-direct {v13, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x5

    aput-object v13, v1, v14

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x6

    aput-object v13, v1, v15

    const/4 v13, 0x7

    aput-object p8, v1, v13

    const/16 v16, 0x8

    aput-object v11, v1, v16

    sget-object v17, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v18, v0, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v4

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v5

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v6

    aput-object v18, v0, v14

    aput-object v18, v0, v15

    const-class v2, Landroid/app/PendingIntent;

    aput-object v2, v0, v13

    const-class v2, Landroid/app/PendingIntent;

    aput-object v2, v0, v16

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8c87

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_0
    :try_start_0
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 14
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v10, v9, v2, v3}, LuPb;->a(Landroid/content/Context;ILjava/lang/CharSequence;J)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    iput-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotification:Landroid/app/Notification;

    .line 15
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotification:Landroid/app/Notification;

    iput-object v11, v1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 16
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotification:Landroid/app/Notification;

    iget v2, v1, Landroid/app/Notification;->flags:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Landroid/app/Notification;->flags:I

    .line 17
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotification:Landroid/app/Notification;

    invoke-virtual {v0, v8, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/Intent;)V
    .locals 19

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p7

    move-object/from16 v11, p8

    const v12, 0xd46f

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    aput-object v2, v1, v13

    const/4 v2, 0x1

    aput-object v9, v1, v2

    const/4 v3, 0x2

    aput-object p3, v1, v3

    const/4 v4, 0x3

    aput-object p4, v1, v4

    const/4 v5, 0x4

    aput-object p5, v1, v5

    new-instance v6, Ljava/lang/Integer;

    move/from16 v14, p6

    invoke-direct {v6, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x5

    aput-object v6, v1, v14

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x6

    aput-object v6, v1, v15

    const/4 v6, 0x7

    aput-object v11, v1, v6

    sget-object v16, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v13

    const-class v18, Ljava/lang/String;

    aput-object v18, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v3

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v4

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v5

    aput-object v17, v0, v14

    aput-object v17, v0, v15

    const-class v2, Landroid/content/Intent;

    aput-object v2, v0, v6

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8c84

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v0, "notificationid"

    .line 1
    invoke-virtual {v11, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2
    iget-object v0, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 3
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    invoke-static {v1, v13, v11, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 4
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v10, v9, v2, v3}, LuPb;->a(Landroid/content/Context;ILjava/lang/CharSequence;J)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    iput-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotification:Landroid/app/Notification;

    .line 5
    iget-object v1, v7, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mNotification:Landroid/app/Notification;

    iget v2, v1, Landroid/app/Notification;->flags:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Landroid/app/Notification;->flags:I

    .line 6
    invoke-virtual {v0, v8, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 7
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clearNotification(I)V
    .locals 9

    const v0, 0xd47a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8c8f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->mContext:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
