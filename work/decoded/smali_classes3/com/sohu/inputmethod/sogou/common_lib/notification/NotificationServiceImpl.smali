.class public Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/sogou_router_base/IService/INotificationService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl$NotificationReceiver;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mCustomNotification:LvPb;

.field public mIntent:Landroid/content/Intent;

.field public mNotifyId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clearNotification(Landroid/content/Context;I)V
    .locals 9

    const v0, 0xeac5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa267

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LvPb;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LvPb;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    invoke-virtual {v1, p2}, LvPb;->clearNotification(I)V

    .line 3
    iget p1, p0, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->mNotifyId:I

    if-ne p1, p2, :cond_1

    .line 4
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->mCustomNotification:LvPb;

    .line 5
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->mIntent:Landroid/content/Intent;

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clearNotification(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 9

    const v0, 0xeac6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa268

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    new-instance v1, LvPb;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LvPb;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 8
    invoke-virtual {v1, p2, p3}, LvPb;->ib(Ljava/lang/String;I)V

    .line 9
    iget p1, p0, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->mNotifyId:I

    if-ne p1, p3, :cond_1

    .line 10
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->mCustomNotification:LvPb;

    .line 11
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->mIntent:Landroid/content/Intent;

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showBigPicStyleNotification(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/app/PendingIntent;)V
    .locals 17

    move-object/from16 v0, p1

    const v1, 0xeac2

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v2, 0x9

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    new-instance v5, Ljava/lang/Integer;

    move/from16 v10, p2

    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x1

    aput-object v5, v3, v6

    new-instance v5, Ljava/lang/Integer;

    move/from16 v11, p3

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x2

    aput-object v5, v3, v7

    const/4 v5, 0x3

    aput-object p4, v3, v5

    const/4 v8, 0x4

    aput-object p5, v3, v8

    const/4 v9, 0x5

    aput-object p6, v3, v9

    const/4 v12, 0x6

    aput-object p7, v3, v12

    const/4 v13, 0x7

    aput-object p8, v3, v13

    const/16 v14, 0x8

    aput-object p9, v3, v14

    sget-object v15, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v16, Landroid/content/Context;

    aput-object v16, v2, v4

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v6

    aput-object v4, v2, v7

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v5

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v8

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v9

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v12

    const-class v4, Landroid/graphics/Bitmap;

    aput-object v4, v2, v13

    const-class v4, Landroid/app/PendingIntent;

    aput-object v4, v2, v14

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0xa264

    move-object/from16 v4, p0

    move-object v5, v15

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v6, LvPb;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v2}, LvPb;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    move/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    .line 2
    invoke-virtual/range {v6 .. v14}, LvPb;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/app/PendingIntent;)V

    .line 3
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showBigPicStyleNotification(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 18

    move-object/from16 v0, p1

    const v1, 0xeac3

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v2, 0xa

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    new-instance v5, Ljava/lang/Integer;

    move/from16 v10, p2

    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x1

    aput-object v5, v3, v6

    new-instance v5, Ljava/lang/Integer;

    move/from16 v11, p3

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x2

    aput-object v5, v3, v7

    const/4 v5, 0x3

    aput-object p4, v3, v5

    const/4 v8, 0x4

    aput-object p5, v3, v8

    const/4 v9, 0x5

    aput-object p6, v3, v9

    const/4 v12, 0x6

    aput-object p7, v3, v12

    const/4 v13, 0x7

    aput-object p8, v3, v13

    const/16 v14, 0x8

    aput-object p9, v3, v14

    const/16 v15, 0x9

    aput-object p10, v3, v15

    sget-object v16, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v17, Landroid/content/Context;

    aput-object v17, v2, v4

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v6

    aput-object v4, v2, v7

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v5

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v8

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v9

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v12

    const-class v4, Landroid/graphics/Bitmap;

    aput-object v4, v2, v13

    const-class v4, Landroid/app/PendingIntent;

    aput-object v4, v2, v14

    const-class v4, Landroid/app/PendingIntent;

    aput-object v4, v2, v15

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0xa265

    move-object/from16 v4, p0

    move-object/from16 v5, v16

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    new-instance v6, LvPb;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v2}, LvPb;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    move/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    .line 5
    invoke-virtual/range {v6 .. v15}, LvPb;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 6
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showBigPicStyleNotification(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;II[JLandroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 21

    move-object/from16 v0, p1

    const v1, 0xeac4

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v2, 0xd

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v5, 0x1

    aput-object p2, v3, v5

    new-instance v6, Ljava/lang/Integer;

    move/from16 v10, p3

    invoke-direct {v6, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x2

    aput-object v6, v3, v7

    const/4 v6, 0x3

    aput-object p4, v3, v6

    const/4 v8, 0x4

    aput-object p5, v3, v8

    const/4 v9, 0x5

    aput-object p6, v3, v9

    const/4 v11, 0x6

    aput-object p7, v3, v11

    const/4 v12, 0x7

    aput-object p8, v3, v12

    new-instance v13, Ljava/lang/Integer;

    move/from16 v14, p9

    invoke-direct {v13, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v15, 0x8

    aput-object v13, v3, v15

    new-instance v13, Ljava/lang/Integer;

    move/from16 v1, p10

    invoke-direct {v13, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x9

    aput-object v13, v3, v16

    const/16 v13, 0xa

    aput-object p11, v3, v13

    const/16 v17, 0xb

    aput-object p12, v3, v17

    const/16 v18, 0xc

    aput-object p13, v3, v18

    sget-object v19, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v20, Landroid/content/Context;

    aput-object v20, v2, v4

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v5

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v7

    const-class v5, Ljava/lang/String;

    aput-object v5, v2, v6

    const-class v5, Ljava/lang/String;

    aput-object v5, v2, v8

    const-class v5, Ljava/lang/String;

    aput-object v5, v2, v9

    const-class v5, Ljava/lang/String;

    aput-object v5, v2, v11

    const-class v5, Landroid/graphics/Bitmap;

    aput-object v5, v2, v12

    aput-object v4, v2, v15

    aput-object v4, v2, v16

    const-class v4, [J

    aput-object v4, v2, v13

    const-class v4, Landroid/app/PendingIntent;

    aput-object v4, v2, v17

    const-class v4, Landroid/app/PendingIntent;

    aput-object v4, v2, v18

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0xa266

    move-object/from16 v4, p0

    move-object/from16 v5, v19

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    const v2, 0xeac4

    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    new-instance v6, LvPb;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v2}, LvPb;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move/from16 v14, p9

    move/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    .line 8
    invoke-virtual/range {v6 .. v18}, LvPb;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;II[JLandroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    const v0, 0xeac4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showCommonNotification(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 16

    move-object/from16 v0, p1

    const v1, 0xeabb

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v2, 0x8

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    new-instance v5, Ljava/lang/Integer;

    move/from16 v10, p2

    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x1

    aput-object v5, v3, v6

    new-instance v5, Ljava/lang/Integer;

    move/from16 v11, p3

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x2

    aput-object v5, v3, v7

    const/4 v5, 0x3

    aput-object p4, v3, v5

    const/4 v8, 0x4

    aput-object p5, v3, v8

    const/4 v9, 0x5

    aput-object p6, v3, v9

    const/4 v12, 0x6

    aput-object p7, v3, v12

    const/4 v13, 0x7

    aput-object p8, v3, v13

    sget-object v14, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v15, Landroid/content/Context;

    aput-object v15, v2, v4

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v6

    aput-object v4, v2, v7

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v5

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v8

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v9

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v12

    const-class v4, Landroid/app/PendingIntent;

    aput-object v4, v2, v13

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0xa25d

    move-object/from16 v4, p0

    move-object v5, v14

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v6, LvPb;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v2}, LvPb;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    move/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    .line 2
    invoke-virtual/range {v6 .. v13}, LvPb;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 3
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showCommonNotification(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 17

    move-object/from16 v0, p1

    const v1, 0xeabd

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v2, 0x9

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    new-instance v5, Ljava/lang/Integer;

    move/from16 v10, p2

    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x1

    aput-object v5, v3, v6

    new-instance v5, Ljava/lang/Integer;

    move/from16 v11, p3

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x2

    aput-object v5, v3, v7

    const/4 v5, 0x3

    aput-object p4, v3, v5

    const/4 v8, 0x4

    aput-object p5, v3, v8

    const/4 v9, 0x5

    aput-object p6, v3, v9

    const/4 v12, 0x6

    aput-object p7, v3, v12

    const/4 v13, 0x7

    aput-object p8, v3, v13

    const/16 v14, 0x8

    aput-object p9, v3, v14

    sget-object v15, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v16, Landroid/content/Context;

    aput-object v16, v2, v4

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v6

    aput-object v4, v2, v7

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v5

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v8

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v9

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v12

    const-class v4, Landroid/app/PendingIntent;

    aput-object v4, v2, v13

    const-class v4, Landroid/app/PendingIntent;

    aput-object v4, v2, v14

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0xa25f

    move-object/from16 v4, p0

    move-object v5, v15

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    new-instance v6, LvPb;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v2}, LvPb;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    move/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    .line 8
    invoke-virtual/range {v6 .. v14}, LvPb;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 9
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showCommonNotification(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v0, p1

    const v1, 0xeabf

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v2, 0x8

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    new-instance v5, Ljava/lang/Integer;

    move/from16 v10, p2

    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x1

    aput-object v5, v3, v6

    new-instance v5, Ljava/lang/Integer;

    move/from16 v11, p3

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x2

    aput-object v5, v3, v7

    const/4 v5, 0x3

    aput-object p4, v3, v5

    const/4 v8, 0x4

    aput-object p5, v3, v8

    const/4 v9, 0x5

    aput-object p6, v3, v9

    const/4 v12, 0x6

    aput-object p7, v3, v12

    const/4 v13, 0x7

    aput-object p8, v3, v13

    sget-object v14, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v15, Landroid/content/Context;

    aput-object v15, v2, v4

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v6

    aput-object v4, v2, v7

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v5

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v8

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v9

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v12

    const-class v4, Landroid/content/Intent;

    aput-object v4, v2, v13

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0xa261

    move-object/from16 v4, p0

    move-object v5, v14

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_0
    new-instance v6, LvPb;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v2}, LvPb;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    move/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    .line 14
    invoke-virtual/range {v6 .. v13}, LvPb;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    .line 15
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showCommonNotification(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 18

    move-object/from16 v0, p1

    const v1, 0xeabe

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v2, 0xa

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    new-instance v5, Ljava/lang/Integer;

    move/from16 v10, p2

    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x1

    aput-object v5, v3, v6

    new-instance v5, Ljava/lang/Integer;

    move/from16 v11, p3

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x2

    aput-object v5, v3, v7

    const/4 v5, 0x3

    aput-object p4, v3, v5

    const/4 v8, 0x4

    aput-object p5, v3, v8

    const/4 v9, 0x5

    aput-object p6, v3, v9

    const/4 v12, 0x6

    aput-object p7, v3, v12

    const/4 v13, 0x7

    aput-object p8, v3, v13

    const/16 v14, 0x8

    aput-object p9, v3, v14

    const/16 v15, 0x9

    aput-object p10, v3, v15

    sget-object v16, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v17, Landroid/content/Context;

    aput-object v17, v2, v4

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v6

    aput-object v4, v2, v7

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v5

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v8

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v9

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v12

    const-class v4, Landroid/graphics/Bitmap;

    aput-object v4, v2, v13

    const-class v4, Landroid/app/PendingIntent;

    aput-object v4, v2, v14

    const-class v4, Landroid/app/PendingIntent;

    aput-object v4, v2, v15

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0xa260

    move-object/from16 v4, p0

    move-object/from16 v5, v16

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_0
    new-instance v6, LvPb;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v2}, LvPb;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    move/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    .line 11
    invoke-virtual/range {v6 .. v15}, LvPb;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 12
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showCommonNotification(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[JLandroid/content/Intent;)V
    .locals 17

    move-object/from16 v0, p1

    const v1, 0xeac0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v2, 0x9

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    new-instance v5, Ljava/lang/Integer;

    move/from16 v10, p2

    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x1

    aput-object v5, v3, v6

    new-instance v5, Ljava/lang/Integer;

    move/from16 v11, p3

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x2

    aput-object v5, v3, v7

    const/4 v5, 0x3

    aput-object p4, v3, v5

    const/4 v8, 0x4

    aput-object p5, v3, v8

    const/4 v9, 0x5

    aput-object p6, v3, v9

    const/4 v12, 0x6

    aput-object p7, v3, v12

    const/4 v13, 0x7

    aput-object p8, v3, v13

    const/16 v14, 0x8

    aput-object p9, v3, v14

    sget-object v15, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v16, Landroid/content/Context;

    aput-object v16, v2, v4

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v6

    aput-object v4, v2, v7

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v5

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v8

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v9

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v12

    const-class v4, [J

    aput-object v4, v2, v13

    const-class v4, Landroid/content/Intent;

    aput-object v4, v2, v14

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0xa262

    move-object/from16 v4, p0

    move-object v5, v15

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_0
    new-instance v6, LvPb;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v2}, LvPb;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v8, 0x0

    move/from16 v7, p2

    move/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    .line 17
    invoke-virtual/range {v6 .. v15}, LvPb;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[JLandroid/content/Intent;)V

    .line 18
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showCommonNotification(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 17

    move-object/from16 v0, p1

    const v1, 0xeac1

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v2, 0x9

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    new-instance v5, Ljava/lang/Integer;

    move/from16 v10, p2

    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x1

    aput-object v5, v3, v6

    const/4 v5, 0x2

    aput-object p3, v3, v5

    new-instance v7, Ljava/lang/Integer;

    move/from16 v11, p4

    invoke-direct {v7, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x3

    aput-object v7, v3, v8

    const/4 v7, 0x4

    aput-object p5, v3, v7

    const/4 v9, 0x5

    aput-object p6, v3, v9

    const/4 v12, 0x6

    aput-object p7, v3, v12

    const/4 v13, 0x7

    aput-object p8, v3, v13

    const/16 v14, 0x8

    aput-object p9, v3, v14

    sget-object v15, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v16, Landroid/content/Context;

    aput-object v16, v2, v4

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v6

    const-class v6, Ljava/lang/String;

    aput-object v6, v2, v5

    aput-object v4, v2, v8

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v7

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v9

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v12

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v13

    const-class v4, Landroid/content/Intent;

    aput-object v4, v2, v14

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0xa263

    move-object/from16 v4, p0

    move-object v5, v15

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_0
    new-instance v6, LvPb;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v2}, LvPb;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    move/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    .line 20
    invoke-virtual/range {v6 .. v14}, LvPb;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    .line 21
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showCommonNotification(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[JLandroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 21

    move-object/from16 v0, p1

    const v1, 0xeabc

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v2, 0xc

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v5, 0x1

    aput-object p2, v3, v5

    new-instance v6, Ljava/lang/Integer;

    move/from16 v10, p3

    invoke-direct {v6, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x2

    aput-object v6, v3, v7

    const/4 v6, 0x3

    aput-object p4, v3, v6

    const/4 v8, 0x4

    aput-object p5, v3, v8

    const/4 v9, 0x5

    aput-object p6, v3, v9

    const/4 v11, 0x6

    aput-object p7, v3, v11

    new-instance v12, Ljava/lang/Integer;

    move/from16 v13, p8

    invoke-direct {v12, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x7

    aput-object v12, v3, v14

    new-instance v12, Ljava/lang/Integer;

    move/from16 v15, p9

    invoke-direct {v12, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x8

    aput-object v12, v3, v16

    const/16 v12, 0x9

    aput-object p10, v3, v12

    const/16 v17, 0xa

    aput-object p11, v3, v17

    const/16 v18, 0xb

    aput-object p12, v3, v18

    sget-object v19, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v20, Landroid/content/Context;

    aput-object v20, v2, v4

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v5

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v7

    const-class v5, Ljava/lang/String;

    aput-object v5, v2, v6

    const-class v5, Ljava/lang/String;

    aput-object v5, v2, v8

    const-class v5, Ljava/lang/String;

    aput-object v5, v2, v9

    const-class v5, Ljava/lang/String;

    aput-object v5, v2, v11

    aput-object v4, v2, v14

    aput-object v4, v2, v16

    const-class v4, [J

    aput-object v4, v2, v12

    const-class v4, Landroid/app/PendingIntent;

    aput-object v4, v2, v17

    const-class v4, Landroid/app/PendingIntent;

    aput-object v4, v2, v18

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0xa25e

    move-object/from16 v4, p0

    move-object/from16 v5, v19

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    new-instance v6, LvPb;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v2}, LvPb;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    .line 5
    invoke-virtual/range {v6 .. v17}, LvPb;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[JLandroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 6
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showProcessNotification(Landroid/content/Context;IIIILjava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    move-object/from16 v10, p8

    const v11, 0xeaba

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    new-instance v3, Ljava/lang/Integer;

    move/from16 v12, p2

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    new-instance v3, Ljava/lang/Integer;

    move/from16 v13, p4

    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-instance v3, Ljava/lang/Integer;

    move/from16 v14, p5

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x4

    aput-object v3, v1, v15

    const/4 v3, 0x5

    aput-object p6, v1, v3

    const/16 v16, 0x6

    aput-object p7, v1, v16

    const/16 v17, 0x7

    aput-object v10, v1, v17

    sget-object v18, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v19, Landroid/content/Context;

    aput-object v19, v0, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v4

    aput-object v2, v0, v5

    aput-object v2, v0, v6

    aput-object v2, v0, v15

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v3

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v16

    const-class v2, Landroid/content/Intent;

    aput-object v2, v0, v17

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xa25c

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v0, v7, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->mNotifyId:I

    if-ne v0, v9, :cond_1

    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->mCustomNotification:LvPb;

    if-eqz v0, :cond_1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    .line 2
    invoke-virtual/range {v0 .. v6}, LvPb;->a(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    new-instance v0, LvPb;

    invoke-direct {v0, v8, v10}, LvPb;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->mCustomNotification:LvPb;

    .line 5
    iput-object v10, v7, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->mIntent:Landroid/content/Intent;

    .line 6
    iput v9, v7, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->mNotifyId:I

    .line 7
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->mCustomNotification:LvPb;

    if-eqz v0, :cond_2

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    .line 8
    invoke-virtual/range {v0 .. v6}, LvPb;->a(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_2
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showPushNotificationAPK(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;II[JLjava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    const v3, 0xeac7

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v4, 0xc

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v5, v12

    new-instance v6, Ljava/lang/Integer;

    move/from16 v15, p2

    invoke-direct {v6, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x1

    aput-object v6, v5, v13

    const/4 v6, 0x2

    aput-object p3, v5, v6

    const/4 v7, 0x3

    aput-object p4, v5, v7

    const/4 v8, 0x4

    aput-object p5, v5, v8

    const/4 v9, 0x5

    aput-object p6, v5, v9

    const/4 v10, 0x6

    aput-object p7, v5, v10

    new-instance v11, Ljava/lang/Integer;

    move/from16 v14, p8

    invoke-direct {v11, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x7

    aput-object v11, v5, v16

    new-instance v11, Ljava/lang/Integer;

    move/from16 v14, p9

    invoke-direct {v11, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x8

    aput-object v11, v5, v17

    const/16 v11, 0x9

    aput-object p10, v5, v11

    const/16 v18, 0xa

    aput-object v1, v5, v18

    const/16 v19, 0xb

    aput-object v2, v5, v19

    sget-object v20, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v4, v4, [Ljava/lang/Class;

    const-class v21, Landroid/content/Context;

    aput-object v21, v4, v12

    sget-object v21, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v21, v4, v13

    const-class v22, Ljava/lang/String;

    aput-object v22, v4, v6

    const-class v6, Ljava/lang/String;

    aput-object v6, v4, v7

    const-class v6, Ljava/lang/String;

    aput-object v6, v4, v8

    const-class v6, Ljava/lang/String;

    aput-object v6, v4, v9

    const-class v6, Landroid/graphics/Bitmap;

    aput-object v6, v4, v10

    aput-object v21, v4, v16

    aput-object v21, v4, v17

    const-class v6, [J

    aput-object v6, v4, v11

    const-class v6, Ljava/lang/String;

    aput-object v6, v4, v18

    const-class v6, Ljava/lang/String;

    aput-object v6, v4, v19

    sget-object v11, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    const v9, 0xa269

    move-object/from16 v6, p0

    move-object/from16 v7, v20

    move-object v10, v4

    invoke-static/range {v5 .. v11}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v4

    iget-boolean v4, v4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v4, LvPb;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, LvPb;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v6, "android.intent.action.VIEW"

    .line 3
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    const-class v6, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl$NotificationReceiver;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "pingbackkey"

    .line 5
    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "noti_type"

    .line 6
    invoke-virtual {v5, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "noti_url"

    .line 7
    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x8000000

    .line 8
    invoke-static {v0, v12, v5, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v23

    .line 9
    invoke-static {v0, v12, v5, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v24

    const/4 v0, 0x0

    move-object v13, v4

    move-object v14, v0

    move/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move/from16 v20, p8

    move/from16 v21, p9

    move-object/from16 v22, p10

    .line 10
    invoke-virtual/range {v13 .. v24}, LvPb;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[JLandroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 11
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showPushNotificationH5(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;II[JLjava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    const v3, 0xeac8

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v4, 0xc

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v5, v12

    new-instance v6, Ljava/lang/Integer;

    move/from16 v15, p2

    invoke-direct {v6, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const/4 v13, 0x2

    aput-object p3, v5, v13

    const/4 v6, 0x3

    aput-object p4, v5, v6

    const/4 v8, 0x4

    aput-object p5, v5, v8

    const/4 v9, 0x5

    aput-object p6, v5, v9

    const/4 v10, 0x6

    aput-object p7, v5, v10

    new-instance v11, Ljava/lang/Integer;

    move/from16 v14, p8

    invoke-direct {v11, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x7

    aput-object v11, v5, v16

    new-instance v11, Ljava/lang/Integer;

    move/from16 v14, p9

    invoke-direct {v11, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x8

    aput-object v11, v5, v17

    const/16 v11, 0x9

    aput-object p10, v5, v11

    const/16 v18, 0xa

    aput-object v1, v5, v18

    const/16 v19, 0xb

    aput-object v2, v5, v19

    sget-object v20, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v4, v4, [Ljava/lang/Class;

    const-class v21, Landroid/content/Context;

    aput-object v21, v4, v12

    sget-object v21, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v21, v4, v7

    const-class v7, Ljava/lang/String;

    aput-object v7, v4, v13

    const-class v7, Ljava/lang/String;

    aput-object v7, v4, v6

    const-class v6, Ljava/lang/String;

    aput-object v6, v4, v8

    const-class v6, Ljava/lang/String;

    aput-object v6, v4, v9

    const-class v6, Landroid/graphics/Bitmap;

    aput-object v6, v4, v10

    aput-object v21, v4, v16

    aput-object v21, v4, v17

    const-class v6, [J

    aput-object v6, v4, v11

    const-class v6, Ljava/lang/String;

    aput-object v6, v4, v18

    const-class v6, Ljava/lang/String;

    aput-object v6, v4, v19

    sget-object v11, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    const v9, 0xa26a

    move-object/from16 v6, p0

    move-object/from16 v7, v20

    move-object v10, v4

    invoke-static/range {v5 .. v11}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v4

    iget-boolean v4, v4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v4, LvPb;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, LvPb;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v6, "android.intent.action.VIEW"

    .line 3
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    const-class v6, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotificationServiceImpl$NotificationReceiver;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "pingbackkey"

    .line 5
    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "noti_type"

    .line 6
    invoke-virtual {v5, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "noti_url"

    .line 7
    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x8000000

    .line 8
    invoke-static {v0, v12, v5, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v23

    .line 9
    invoke-static {v0, v12, v5, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v24

    const/4 v0, 0x0

    move-object v13, v4

    move-object v14, v0

    move/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move/from16 v20, p8

    move/from16 v21, p9

    move-object/from16 v22, p10

    .line 10
    invoke-virtual/range {v13 .. v24}, LvPb;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[JLandroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 11
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showPushNotificationIntet(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;II[JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
