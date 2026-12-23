.class public LOBb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOBb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final sj:I = 0xe


# instance fields
.field public Ena:I

.field public Gxg:Z

.field public Jxg:I

.field public Kxg:Landroid/support/v4/app/NotificationCompat$Builder;

.field public Lxg:LJBb$d;

.field public Mxg:Landroid/graphics/Bitmap;

.field public _I:LOBb$a;

.field public mContext:Landroid/content/Context;

.field public mNotification:Landroid/app/Notification;

.field public mNotificationManager:Landroid/app/NotificationManager;

.field public mNotifyId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xd4c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v1, p0, LOBb;->Ena:I

    .line 3
    iput-object p1, p0, LOBb;->mContext:Landroid/content/Context;

    .line 4
    new-instance p1, LOBb$a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, LOBb$a;-><init>(LOBb;LNBb;)V

    iput-object p1, p0, LOBb;->_I:LOBb$a;

    .line 5
    iget-object p1, p0, LOBb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42200000    # 40.0f

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, p0, LOBb;->Jxg:I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LOBb;)I
    .locals 0

    .line 2
    iget p0, p0, LOBb;->Jxg:I

    return p0
.end method

.method public static synthetic a(LOBb;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, LOBb;->Mxg:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static synthetic b(LOBb;)LOBb$a;
    .locals 0

    .line 1
    iget-object p0, p0, LOBb;->_I:LOBb$a;

    return-object p0
.end method

.method public static synthetic c(LOBb;)V
    .locals 1

    const v0, 0xd4cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LOBb;->iTb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 22

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    const v16, 0xd4c6

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x0

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v2, v1, v5

    const/4 v2, 0x2

    aput-object v10, v1, v2

    const/4 v3, 0x3

    aput-object v11, v1, v3

    const/4 v4, 0x4

    aput-object v12, v1, v4

    const/16 v17, 0x5

    aput-object v13, v1, v17

    const/16 v18, 0x6

    aput-object v14, v1, v18

    const/16 v19, 0x7

    aput-object v15, v1, v19

    sget-object v20, LOBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v21, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v21, v0, v6

    aput-object v21, v0, v5

    const-class v21, Ljava/lang/String;

    aput-object v21, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v3

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v4

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v17

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v18

    const-class v2, Landroid/app/PendingIntent;

    aput-object v2, v0, v19

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8ccb

    move-object/from16 v18, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v20

    move-object/from16 v5, v18

    const/4 v14, 0x0

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v0, v7, LOBb;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_1

    .line 4
    iget-object v0, v7, LOBb;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, v7, LOBb;->mNotificationManager:Landroid/app/NotificationManager;

    .line 5
    :cond_1
    iget-object v0, v7, LOBb;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_2

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget-object v0, v7, LOBb;->Kxg:Landroid/support/v4/app/NotificationCompat$Builder;

    if-nez v0, :cond_3

    .line 7
    iget-object v0, v7, LOBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LuPb;->create(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    iput-object v0, v7, LOBb;->Kxg:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 8
    :cond_3
    iput v8, v7, LOBb;->mNotifyId:I

    .line 9
    iget-object v0, v7, LOBb;->Kxg:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v0, v15}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {v0, v9}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 11
    invoke-virtual {v0, v10}, Landroid/support/v4/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 12
    invoke-virtual {v0, v12}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 13
    invoke-virtual {v0, v11}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 14
    invoke-virtual {v0, v13}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 16
    invoke-virtual {v0, v14}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v14}, Landroid/support/v4/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-object/from16 v0, p7

    if-eqz v0, :cond_4

    .line 18
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-string v2, "SpecialNotification"

    new-instance v3, LNBb;

    invoke-direct {v3, v7, v0}, LNBb;-><init>(LOBb;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19
    :cond_4
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 21

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    const v15, 0xd4c7

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x0

    aput-object v2, v1, v6

    const/4 v5, 0x1

    aput-object v9, v1, v5

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aput-object v11, v1, v2

    const/4 v4, 0x4

    aput-object v12, v1, v4

    const/16 v16, 0x5

    aput-object v13, v1, v16

    const/16 v17, 0x6

    aput-object v14, v1, v17

    sget-object v18, LOBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v19, v0, v6

    const-class v20, Ljava/lang/String;

    aput-object v20, v0, v5

    aput-object v19, v0, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v4

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v16

    const-class v2, Landroid/app/PendingIntent;

    aput-object v2, v0, v17

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8ccc

    move-object/from16 v17, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    move-object/from16 v5, v17

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_0
    :try_start_0
    iget-object v0, v7, LOBb;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_1

    .line 21
    iget-object v0, v7, LOBb;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, v7, LOBb;->mNotificationManager:Landroid/app/NotificationManager;

    .line 22
    :cond_1
    iget-object v0, v7, LOBb;->mNotificationManager:Landroid/app/NotificationManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_2

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_2
    :try_start_1
    iget-object v0, v7, LOBb;->Lxg:LJBb$d;

    if-nez v0, :cond_3

    .line 24
    iget-object v0, v7, LOBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LMBb;->create(Landroid/content/Context;)LJBb$d;

    move-result-object v0

    iput-object v0, v7, LOBb;->Lxg:LJBb$d;

    .line 25
    :cond_3
    iput v8, v7, LOBb;->mNotifyId:I

    .line 26
    iget-object v0, v7, LOBb;->Lxg:LJBb$d;

    invoke-virtual {v0, v14}, LJBb$d;->setContentIntent(Landroid/app/PendingIntent;)LJBb$d;

    .line 27
    invoke-virtual {v0, v10}, LJBb$d;->setSmallIcon(I)LJBb$d;

    .line 28
    invoke-virtual {v0, v9}, LJBb$d;->setTicker(Ljava/lang/CharSequence;)LJBb$d;

    .line 29
    invoke-virtual {v0, v12}, LJBb$d;->setContentText(Ljava/lang/CharSequence;)LJBb$d;

    .line 30
    invoke-virtual {v0, v11}, LJBb$d;->setContentTitle(Ljava/lang/CharSequence;)LJBb$d;

    .line 31
    invoke-virtual {v0, v13}, LJBb$d;->setContentInfo(Ljava/lang/CharSequence;)LJBb$d;

    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, LJBb$d;->setAutoCancel(Z)LJBb$d;

    move-result-object v0

    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, LJBb$d;->setOngoing(Z)LJBb$d;

    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, LJBb$d;->setOnlyAlertOnce(Z)LJBb$d;

    .line 35
    iget-object v0, v7, LOBb;->mNotificationManager:Landroid/app/NotificationManager;

    iget v1, v7, LOBb;->mNotifyId:I

    iget-object v2, v7, LOBb;->Lxg:LJBb$d;

    invoke-virtual {v2}, LJBb$d;->build()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    :catch_0
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 16

    move-object/from16 v10, p0

    const v11, 0xd4c5

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v12, p1

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    move/from16 v8, p2

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x1

    aput-object v2, v1, v13

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v4, 0x3

    aput-object p4, v1, v4

    const/4 v5, 0x4

    aput-object p5, v1, v5

    const/4 v6, 0x5

    aput-object p6, v1, v6

    const/4 v7, 0x6

    aput-object p7, v1, v7

    const/4 v9, 0x7

    aput-object p8, v1, v9

    sget-object v14, LOBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v15, v0, v3

    aput-object v15, v0, v13

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v4

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v5

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v6

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v7

    const-class v2, Landroid/app/PendingIntent;

    aput-object v2, v0, v9

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x8cca

    move-object/from16 v2, p0

    move-object v3, v14

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget v0, v10, LOBb;->Ena:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    const v0, 0x7f0706e0

    const v14, 0x7f0706e0

    goto :goto_0

    :cond_1
    move v14, v8

    .line 3
    :goto_0
    iget-object v0, v10, LOBb;->mNotification:Landroid/app/Notification;

    if-eqz v0, :cond_2

    .line 4
    iget v1, v0, Landroid/app/Notification;->flags:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 5
    :cond_2
    invoke-virtual/range {p0 .. p1}, LOBb;->clearNotification(I)V

    .line 6
    iget v0, v10, LOBb;->Ena:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_3

    iget-boolean v0, v10, LOBb;->Gxg:Z

    if-nez v0, :cond_3

    move-object/from16 v1, p0

    move/from16 v2, p1

    move v3, v14

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 7
    :try_start_0
    invoke-virtual/range {v1 .. v9}, LOBb;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object v9, v0

    .line 8
    iput-boolean v13, v10, LOBb;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p3

    move v4, v14

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    .line 9
    invoke-virtual/range {v1 .. v8}, LOBb;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 10
    invoke-virtual {v9}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v9, v0

    .line 11
    iput-boolean v13, v10, LOBb;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p3

    move v4, v14

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    .line 12
    invoke-virtual/range {v1 .. v8}, LOBb;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 13
    invoke-virtual {v9}, Ljava/lang/NoClassDefFoundError;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v9, v0

    .line 14
    iput-boolean v13, v10, LOBb;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p3

    move v4, v14

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    .line 15
    invoke-virtual/range {v1 .. v8}, LOBb;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 16
    invoke-virtual {v9}, Ljava/lang/NoSuchMethodError;->printStackTrace()V

    goto :goto_1

    :cond_3
    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p3

    move v4, v14

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    .line 17
    invoke-virtual/range {v1 .. v8}, LOBb;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 18
    :goto_1
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final clearNotification(I)V
    .locals 9

    const v0, 0xd4c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LOBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8ccd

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
    iget-object v1, p0, LOBb;->mContext:Landroid/content/Context;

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

.method public final iTb()V
    .locals 9

    const v0, 0xd4c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8cce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LOBb;->mNotificationManager:Landroid/app/NotificationManager;

    if-eqz v1, :cond_3

    iget-object v1, p0, LOBb;->Kxg:Landroid/support/v4/app/NotificationCompat$Builder;

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LOBb;->Mxg:Landroid/graphics/Bitmap;

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/BitmapFactory;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory;-><init>()V

    iget-object v1, p0, LOBb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0706db

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, LOBb;->Mxg:Landroid/graphics/Bitmap;

    .line 3
    :cond_2
    iget-object v1, p0, LOBb;->Kxg:Landroid/support/v4/app/NotificationCompat$Builder;

    iget-object v2, p0, LOBb;->Mxg:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 4
    iget-object v1, p0, LOBb;->mNotificationManager:Landroid/app/NotificationManager;

    iget v2, p0, LOBb;->mNotifyId:I

    iget-object v3, p0, LOBb;->Kxg:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v3}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
