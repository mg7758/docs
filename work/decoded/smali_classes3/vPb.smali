.class public LvPb;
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
    iput-boolean v0, p0, LvPb;->Gxg:Z

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v0, p0, LvPb;->Ena:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 5
    iput-object v0, p0, LvPb;->Hxg:Landroid/widget/RemoteViews;

    .line 6
    iput-object v0, p0, LvPb;->mNotification:Landroid/app/Notification;

    .line 7
    iput-object v0, p0, LvPb;->mIntent:Landroid/content/Intent;

    .line 8
    iput-object p1, p0, LvPb;->mContext:Landroid/content/Context;

    .line 9
    iput-object p2, p0, LvPb;->mIntent:Landroid/content/Intent;

    return-void
.end method

.method public static m(JJ)Ljava/lang/String;
    .locals 9

    const v0, 0xeae9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p0, p1}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p2, p3}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const v1, 0xa28b

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v3, p0, v1

    if-gtz v3, :cond_1

    const-string p0, "0%"

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_1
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

.method public static n(JJ)Ljava/lang/String;
    .locals 9

    const v0, 0xeae8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p0, p1}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p2, p3}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const v1, 0xa28a

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v3, p0, v1

    if-gtz v3, :cond_1

    const-string p0, ""

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_1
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


# virtual methods
.method public Sc(II)Ljava/lang/String;
    .locals 9

    const v0, 0xeae7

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

    sget-object v6, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v1, 0xa289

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
    iget-object p1, p0, LvPb;->mContext:Landroid/content/Context;

    sget p2, LmPb;->text_waiting:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v9, p0

    move/from16 v0, p1

    move/from16 v8, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p6

    const v13, 0xeacd

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v3, v2, v14

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x2

    aput-object v3, v2, v15

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    const/4 v6, 0x4

    aput-object p5, v2, v6

    const/4 v5, 0x5

    aput-object v12, v2, v5

    sget-object v3, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v1, v4

    aput-object v16, v1, v14

    aput-object v16, v1, v15

    aput-object v16, v1, v7

    const-class v4, Ljava/lang/String;

    aput-object v4, v1, v6

    const-class v4, Ljava/lang/String;

    aput-object v4, v1, v5

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v17, 0xa26f

    move-object/from16 v18, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v16, LjPb;->logo_small_23:I

    .line 2
    sget v7, LjPb;->logo_large:I

    .line 3
    iget v1, v9, LvPb;->Ena:I

    const/16 v2, 0xe

    if-lt v1, v2, :cond_7

    iget-boolean v2, v9, LvPb;->Gxg:Z

    if-nez v2, :cond_7

    const/16 v2, 0x15

    if-lt v1, v2, :cond_5

    if-ne v0, v14, :cond_1

    .line 4
    sget v0, LjPb;->download_23:I

    move/from16 v16, v0

    goto :goto_0

    :cond_1
    if-ne v0, v15, :cond_2

    .line 5
    sget v0, LjPb;->logo_error_23:I

    move/from16 v16, v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 6
    sget v0, LjPb;->logo_ok_23:I

    move/from16 v16, v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 7
    sget v0, LjPb;->logo_upload_23:I

    move/from16 v16, v0

    goto :goto_0

    :cond_4
    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    .line 8
    sget v0, LjPb;->logo_small_23:I

    move/from16 v16, v0

    .line 9
    :cond_5
    :goto_0
    :try_start_0
    iget-object v0, v9, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    if-nez v0, :cond_6

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move v5, v7

    move/from16 v6, v16

    .line 10
    invoke-virtual/range {v1 .. v6}, LvPb;->a(ILjava/lang/String;Ljava/lang/String;II)V

    .line 11
    :cond_6
    invoke-virtual {v9, v8, v10, v11, v12}, LvPb;->a(IIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 12
    iput-boolean v14, v9, LvPb;->Gxg:Z

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v8, v16

    .line 13
    invoke-virtual/range {v1 .. v8}, LvPb;->a(IIILjava/lang/String;Ljava/lang/String;II)V

    .line 14
    invoke-virtual {v0}, Ljava/lang/NoClassDefFoundError;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    .line 15
    iput-boolean v14, v9, LvPb;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v8, v16

    .line 16
    invoke-virtual/range {v1 .. v8}, LvPb;->a(IIILjava/lang/String;Ljava/lang/String;II)V

    .line 17
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception v0

    .line 18
    iput-boolean v14, v9, LvPb;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v8, v16

    .line 19
    invoke-virtual/range {v1 .. v8}, LvPb;->a(IIILjava/lang/String;Ljava/lang/String;II)V

    .line 20
    invoke-virtual {v0}, Ljava/lang/NoSuchMethodError;->printStackTrace()V

    goto :goto_1

    :cond_7
    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v8, v16

    .line 21
    invoke-virtual/range {v1 .. v8}, LvPb;->a(IIILjava/lang/String;Ljava/lang/String;II)V

    .line 22
    :goto_1
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(IIILjava/lang/String;)V
    .locals 10

    const v0, 0xead0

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

    sget-object v6, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xa272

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

    .line 38
    :try_start_0
    invoke-static {v1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotifyProgressService;->m(JJ)Ljava/lang/String;

    move-result-object v1

    .line 39
    iget-object v2, p0, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v2, p2, p3, v9}, Landroid/support/v4/app/NotificationCompat$Builder;->setProgress(IIZ)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 40
    iget-object v2, p0, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v2, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 41
    iget-object v1, p0, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, p4}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 42
    iget-object p4, p0, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {p0, p2, p3}, LvPb;->Sc(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 43
    iget-object p2, p0, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez p2, :cond_1

    .line 44
    iget-object p2, p0, LvPb;->mContext:Landroid/content/Context;

    const-string p3, "notification"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    iput-object p2, p0, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    .line 45
    :cond_1
    iget-object p2, p0, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    iget-object p3, p0, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {p3}, Landroid/support/v4/app/NotificationCompat$Builder;->getNotification()Landroid/app/Notification;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(IIILjava/lang/String;Ljava/lang/String;II)V
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    const v11, 0xeacf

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

    sget-object v5, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const v4, 0xa271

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

    .line 23
    :cond_0
    :try_start_0
    iget-object v0, v7, LvPb;->mNotification:Landroid/app/Notification;

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    .line 24
    invoke-virtual/range {v0 .. v5}, LvPb;->b(ILjava/lang/String;Ljava/lang/String;II)V

    .line 25
    :cond_1
    iget-object v0, v7, LvPb;->Hxg:Landroid/widget/RemoteViews;

    sget v1, LkPb;->progress_bar:I

    const/4 v2, -0x1

    if-ne v9, v2, :cond_2

    const/4 v12, 0x1

    :cond_2
    invoke-virtual {v0, v1, v9, v10, v12}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    int-to-long v0, v9

    int-to-long v2, v10

    .line 26
    invoke-static {v0, v1, v2, v3}, Lcom/sohu/inputmethod/sogou/common_lib/notification/NotifyProgressService;->m(JJ)Ljava/lang/String;

    move-result-object v0

    .line 27
    iget-object v1, v7, LvPb;->Hxg:Landroid/widget/RemoteViews;

    sget v2, LkPb;->progress_text:I

    invoke-virtual {v1, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 28
    iget-object v1, v7, LvPb;->Hxg:Landroid/widget/RemoteViews;

    sget v2, LkPb;->info:I

    invoke-virtual {v7, v9, v10}, LvPb;->Sc(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 29
    iget-object v1, v7, LvPb;->mIntent:Landroid/content/Intent;

    const-string v2, "downloadprogress"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    iget-object v0, v7, LvPb;->mIntent:Landroid/content/Intent;

    const-string v1, "notificationid"

    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    iget-object v0, v7, LvPb;->mIntent:Landroid/content/Intent;

    const-string v1, "totalsize"

    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    iget-object v0, v7, LvPb;->mIntent:Landroid/content/Intent;

    const-string v1, "downloadsize"

    invoke-virtual {v0, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    iget-object v0, v7, LvPb;->mNotification:Landroid/app/Notification;

    iget-object v1, v7, LvPb;->Hxg:Landroid/widget/RemoteViews;

    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 34
    iget-object v0, v7, LvPb;->mNotification:Landroid/app/Notification;

    iget-object v1, v7, LvPb;->mContext:Landroid/content/Context;

    iget-object v2, v7, LvPb;->mIntent:Landroid/content/Intent;

    const/high16 v3, 0x10000000

    invoke-static {v1, v8, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, v0, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 35
    iget-object v0, v7, LvPb;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 36
    iget-object v1, v7, LvPb;->mNotification:Landroid/app/Notification;

    invoke-virtual {v0, v8, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 14

    const v0, 0xead2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x7

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    move v9, p1

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    move/from16 v10, p2

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    const/4 v8, 0x5

    aput-object p6, v2, v8

    const/4 v11, 0x6

    aput-object p7, v2, v11

    sget-object v12, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v1, v4

    aput-object v13, v1, v5

    const-class v4, Ljava/lang/String;

    aput-object v4, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v7

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v8

    const-class v3, Landroid/app/PendingIntent;

    aput-object v3, v1, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa274

    move-object v3, p0

    move-object v4, v12

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v12, 0x0

    move-object v4, p0

    move v5, p1

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    .line 64
    invoke-virtual/range {v4 .. v12}, LvPb;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 65
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 18

    move-object/from16 v11, p0

    move/from16 v0, p1

    move/from16 v12, p2

    const v13, 0xead3

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x8

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v3, v2, v8

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v3, v2, v14

    const/4 v9, 0x2

    aput-object p3, v2, v9

    const/4 v10, 0x3

    aput-object p4, v2, v10

    const/4 v15, 0x4

    aput-object p5, v2, v15

    const/4 v7, 0x5

    aput-object p6, v2, v7

    const/4 v3, 0x6

    aput-object p7, v2, v3

    const/4 v4, 0x7

    aput-object p8, v2, v4

    sget-object v5, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v8

    aput-object v1, v6, v14

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v15

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v7

    const-class v1, Landroid/app/PendingIntent;

    aput-object v1, v6, v3

    const-class v1, Landroid/app/PendingIntent;

    aput-object v1, v6, v4

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v17, 0xa275

    move-object v1, v2

    move-object/from16 v2, p0

    move-object v3, v5

    move/from16 v5, v17

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 66
    :cond_0
    iget-object v1, v11, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    if-eqz v1, :cond_1

    .line 67
    invoke-virtual {v1, v8}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 68
    iget-object v1, v11, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, v14}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 69
    iget-object v1, v11, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, v8, v8, v8}, Landroid/support/v4/app/NotificationCompat$Builder;->setProgress(IIZ)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 70
    :cond_1
    sget v1, LjPb;->logo_small_23:I

    .line 71
    sget v16, LjPb;->logo_large:I

    .line 72
    iget v2, v11, LvPb;->Ena:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_6

    if-ne v0, v14, :cond_2

    .line 73
    sget v0, LjPb;->download_23:I

    move v15, v0

    goto :goto_0

    :cond_2
    if-ne v0, v9, :cond_3

    .line 74
    sget v0, LjPb;->logo_error_23:I

    move v15, v0

    goto :goto_0

    :cond_3
    if-ne v0, v10, :cond_4

    .line 75
    sget v0, LjPb;->logo_ok_23:I

    move v15, v0

    goto :goto_0

    :cond_4
    if-ne v0, v15, :cond_5

    .line 76
    sget v0, LjPb;->logo_upload_23:I

    move v15, v0

    goto :goto_0

    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_6

    .line 77
    sget v0, LjPb;->logo_small_23:I

    move v15, v0

    goto :goto_0

    :cond_6
    move v15, v1

    .line 78
    :goto_0
    iget-object v0, v11, LvPb;->mNotification:Landroid/app/Notification;

    if-eqz v0, :cond_7

    .line 79
    iget v1, v0, Landroid/app/Notification;->flags:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 80
    :cond_7
    invoke-virtual {v11, v12}, LvPb;->clearNotification(I)V

    .line 81
    iget v0, v11, LvPb;->Ena:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_8

    iget-boolean v0, v11, LvPb;->Gxg:Z

    if-nez v0, :cond_8

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, v16

    move v8, v15

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    .line 82
    :try_start_0
    invoke-virtual/range {v1 .. v10}, LvPb;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v17, v0

    .line 83
    iput-boolean v14, v11, LvPb;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, v16

    move v8, v15

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    .line 84
    invoke-virtual/range {v1 .. v10}, LvPb;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 85
    invoke-virtual/range {v17 .. v17}, Ljava/lang/NoClassDefFoundError;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v17, v0

    .line 86
    iput-boolean v14, v11, LvPb;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, v16

    move v8, v15

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    .line 87
    invoke-virtual/range {v1 .. v10}, LvPb;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 88
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v17, v0

    .line 89
    iput-boolean v14, v11, LvPb;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, v16

    move v8, v15

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    .line 90
    invoke-virtual/range {v1 .. v10}, LvPb;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 91
    invoke-virtual/range {v17 .. v17}, Ljava/lang/NoSuchMethodError;->printStackTrace()V

    goto :goto_1

    :cond_8
    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, v16

    move v8, v15

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    .line 92
    invoke-virtual/range {v1 .. v10}, LvPb;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 93
    :goto_1
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 14

    const v0, 0xead5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x7

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    move v9, p1

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    move/from16 v10, p2

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    const/4 v8, 0x5

    aput-object p6, v2, v8

    const/4 v11, 0x6

    aput-object p7, v2, v11

    sget-object v12, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v1, v4

    aput-object v13, v1, v5

    const-class v4, Ljava/lang/String;

    aput-object v4, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v7

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v8

    const-class v3, Landroid/content/Intent;

    aput-object v3, v1, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa277

    move-object v3, p0

    move-object v4, v12

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v4, p0

    move v5, p1

    move/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v13, p7

    .line 94
    invoke-virtual/range {v4 .. v13}, LvPb;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[JLandroid/content/Intent;)V

    .line 95
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/app/PendingIntent;)V
    .locals 15

    const v0, 0xeae4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x8

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    move/from16 v9, p1

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    move/from16 v10, p2

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    const/4 v8, 0x5

    aput-object p6, v2, v8

    const/4 v11, 0x6

    aput-object p7, v2, v11

    const/4 v12, 0x7

    aput-object p8, v2, v12

    sget-object v13, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v14, v1, v4

    aput-object v14, v1, v5

    const-class v4, Ljava/lang/String;

    aput-object v4, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v7

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v8

    const-class v3, Landroid/graphics/Bitmap;

    aput-object v3, v1, v11

    const-class v3, Landroid/app/PendingIntent;

    aput-object v3, v1, v12

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa286

    move-object v3, p0

    move-object v4, v13

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v13, 0x0

    move-object v4, p0

    move/from16 v5, p1

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    .line 162
    invoke-virtual/range {v4 .. v13}, LvPb;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 163
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 24

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v6, p9

    const v16, 0xeae5

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x0

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v3, 0x2

    aput-object v10, v1, v3

    const/4 v2, 0x3

    aput-object v11, v1, v2

    const/4 v2, 0x4

    aput-object v12, v1, v2

    const/4 v2, 0x5

    aput-object v13, v1, v2

    const/16 v19, 0x6

    aput-object v14, v1, v19

    const/16 v20, 0x7

    aput-object v15, v1, v20

    const/16 v21, 0x8

    aput-object v6, v1, v21

    sget-object v22, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v23, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v23, v0, v5

    aput-object v23, v0, v4

    const-class v23, Ljava/lang/String;

    aput-object v23, v0, v3

    const-class v23, Ljava/lang/String;

    const/16 v17, 0x3

    aput-object v23, v0, v17

    const-class v23, Ljava/lang/String;

    const/16 v18, 0x4

    aput-object v23, v0, v18

    const-class v23, Ljava/lang/String;

    aput-object v23, v0, v2

    const-class v23, Landroid/graphics/Bitmap;

    aput-object v23, v0, v19

    const-class v19, Landroid/app/PendingIntent;

    aput-object v19, v0, v20

    const-class v19, Landroid/app/PendingIntent;

    aput-object v19, v0, v21

    sget-object v19, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/16 v20, 0x0

    const v21, 0xa287

    move-object/from16 v23, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v22

    const/4 v9, 0x2

    move/from16 v3, v20

    const/4 v9, 0x1

    move/from16 v4, v21

    move-object/from16 v5, v23

    move-object/from16 v6, v19

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 164
    :cond_0
    sget v0, LjPb;->logo_small_23:I

    .line 165
    sget v1, LjPb;->logo_large:I

    .line 166
    iget v2, v7, LvPb;->Ena:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_5

    if-ne v8, v9, :cond_1

    .line 167
    sget v0, LjPb;->download_23:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne v8, v2, :cond_2

    .line 168
    sget v0, LjPb;->logo_error_23:I

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne v8, v2, :cond_3

    .line 169
    sget v0, LjPb;->logo_ok_23:I

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    if-ne v8, v2, :cond_4

    .line 170
    sget v0, LjPb;->logo_upload_23:I

    goto :goto_0

    :cond_4
    const/4 v2, 0x5

    if-ne v8, v2, :cond_5

    .line 171
    sget v0, LjPb;->logo_small_23:I

    .line 172
    :cond_5
    :goto_0
    iget-object v2, v7, LvPb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LuPb;->create(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v2

    .line 173
    invoke-virtual {v2, v9}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v2

    const/4 v3, 0x0

    .line 174
    invoke-virtual {v2, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v2

    const/4 v3, 0x0

    .line 175
    invoke-virtual {v2, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v2

    .line 176
    invoke-virtual {v2, v13}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v2

    .line 177
    invoke-virtual {v2, v11}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v2

    .line 178
    invoke-virtual {v2, v12}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v2

    new-instance v3, Landroid/graphics/BitmapFactory;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory;-><init>()V

    iget-object v3, v7, LvPb;->mContext:Landroid/content/Context;

    .line 179
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    .line 180
    invoke-virtual {v1, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 181
    invoke-virtual {v0, v10}, Landroid/support/v4/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 182
    invoke-virtual {v0, v15}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    new-instance v1, Landroid/support/v4/app/NotificationCompat$BigPictureStyle;

    invoke-direct {v1}, Landroid/support/v4/app/NotificationCompat$BigPictureStyle;-><init>()V

    .line 183
    invoke-virtual {v1, v14}, Landroid/support/v4/app/NotificationCompat$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$BigPictureStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setStyle(Landroid/support/v4/app/NotificationCompat$Style;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 184
    invoke-virtual {v0, v9}, Landroid/support/v4/app/NotificationCompat$Builder;->setPriority(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    move-object/from16 v1, p9

    if-eqz v1, :cond_6

    .line 185
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 186
    :cond_6
    invoke-virtual {v0}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    .line 187
    iget-object v1, v7, LvPb;->mContext:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_7

    move/from16 v2, p2

    .line 188
    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 189
    :cond_7
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 15

    const v0, 0xead7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x8

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    move/from16 v9, p1

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v5, Ljava/lang/Integer;

    move/from16 v10, p3

    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    const/4 v5, 0x3

    aput-object p4, v2, v5

    const/4 v7, 0x4

    aput-object p5, v2, v7

    const/4 v8, 0x5

    aput-object p6, v2, v8

    const/4 v11, 0x6

    aput-object p7, v2, v11

    const/4 v12, 0x7

    aput-object p8, v2, v12

    sget-object v13, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v14, v1, v4

    const-class v4, Ljava/lang/String;

    aput-object v4, v1, v3

    aput-object v14, v1, v6

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v7

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v8

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v11

    const-class v3, Landroid/content/Intent;

    aput-object v3, v1, v12

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa279

    move-object v3, p0

    move-object v4, v13

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v12, 0x0

    move-object v4, p0

    move/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v13, p8

    .line 125
    invoke-virtual/range {v4 .. v13}, LvPb;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[JLandroid/content/Intent;)V

    .line 126
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[JLandroid/content/Intent;)V
    .locals 20

    move-object/from16 v12, p0

    move/from16 v0, p1

    move-object/from16 v13, p2

    move/from16 v14, p3

    const v15, 0xead6

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x9

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v3, v2, v8

    const/4 v11, 0x1

    aput-object v13, v2, v11

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x2

    aput-object v3, v2, v9

    const/4 v10, 0x3

    aput-object p4, v2, v10

    const/4 v7, 0x4

    aput-object p5, v2, v7

    const/4 v6, 0x5

    aput-object p6, v2, v6

    const/4 v3, 0x6

    aput-object p7, v2, v3

    const/4 v4, 0x7

    aput-object p8, v2, v4

    const/16 v5, 0x8

    aput-object p9, v2, v5

    sget-object v16, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v1, v8

    const-class v18, Ljava/lang/String;

    aput-object v18, v1, v11

    aput-object v17, v1, v9

    const-class v17, Ljava/lang/String;

    aput-object v17, v1, v10

    const-class v17, Ljava/lang/String;

    aput-object v17, v1, v7

    const-class v17, Ljava/lang/String;

    aput-object v17, v1, v6

    const-class v17, Ljava/lang/String;

    aput-object v17, v1, v3

    const-class v3, [J

    aput-object v3, v1, v4

    const-class v3, Landroid/content/Intent;

    aput-object v3, v1, v5

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xa278

    move-object/from16 v18, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move-object/from16 v3, v16

    move-object/from16 v6, v18

    move-object/from16 v7, v17

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 96
    :cond_0
    iget-object v1, v12, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    if-eqz v1, :cond_1

    .line 97
    invoke-virtual {v1, v8}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 98
    iget-object v1, v12, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, v11}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 99
    iget-object v1, v12, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, v8, v8, v8}, Landroid/support/v4/app/NotificationCompat$Builder;->setProgress(IIZ)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 100
    :cond_1
    sget v1, LjPb;->logo_small_23:I

    .line 101
    sget v16, LjPb;->logo_large:I

    .line 102
    iget v2, v12, LvPb;->Ena:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_6

    if-ne v0, v11, :cond_2

    .line 103
    sget v0, LjPb;->download_23:I

    move/from16 v17, v0

    goto :goto_0

    :cond_2
    if-ne v0, v9, :cond_3

    .line 104
    sget v0, LjPb;->logo_error_23:I

    move/from16 v17, v0

    goto :goto_0

    :cond_3
    if-ne v0, v10, :cond_4

    .line 105
    sget v0, LjPb;->logo_ok_23:I

    move/from16 v17, v0

    goto :goto_0

    :cond_4
    const/4 v2, 0x4

    if-ne v0, v2, :cond_5

    .line 106
    sget v0, LjPb;->logo_upload_23:I

    move/from16 v17, v0

    goto :goto_0

    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_6

    .line 107
    sget v0, LjPb;->logo_small_23:I

    move/from16 v17, v0

    goto :goto_0

    :cond_6
    move/from16 v17, v1

    .line 108
    :goto_0
    iget-object v0, v12, LvPb;->mNotification:Landroid/app/Notification;

    if-eqz v0, :cond_7

    .line 109
    iget v1, v0, Landroid/app/Notification;->flags:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Landroid/app/Notification;->flags:I

    :cond_7
    if-eqz v13, :cond_8

    .line 110
    invoke-virtual {v12, v13, v14}, LvPb;->ib(Ljava/lang/String;I)V

    goto :goto_1

    .line 111
    :cond_8
    invoke-virtual {v12, v14}, LvPb;->clearNotification(I)V

    .line 112
    :goto_1
    iget v0, v12, LvPb;->Ena:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_9

    iget-boolean v0, v12, LvPb;->Gxg:Z

    if-nez v0, :cond_9

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, v16

    move/from16 v9, v17

    move-object/from16 v10, p8

    const/4 v15, 0x1

    move-object/from16 v11, p9

    .line 113
    :try_start_0
    invoke-virtual/range {v1 .. v11}, LvPb;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[JLandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const v1, 0xead6

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v19, v0

    .line 114
    iput-boolean v15, v12, LvPb;->Gxg:Z

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, v16

    move/from16 v9, v17

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    .line 115
    invoke-virtual/range {v1 .. v11}, LvPb;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[JLandroid/content/Intent;)V

    .line 116
    invoke-virtual/range {v19 .. v19}, Ljava/lang/NoClassDefFoundError;->printStackTrace()V

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v19, v0

    .line 117
    iput-boolean v15, v12, LvPb;->Gxg:Z

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, v16

    move/from16 v9, v17

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    .line 118
    invoke-virtual/range {v1 .. v11}, LvPb;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[JLandroid/content/Intent;)V

    .line 119
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v19, v0

    .line 120
    iput-boolean v15, v12, LvPb;->Gxg:Z

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, v16

    move/from16 v9, v17

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    .line 121
    invoke-virtual/range {v1 .. v11}, LvPb;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[JLandroid/content/Intent;)V

    .line 122
    invoke-virtual/range {v19 .. v19}, Ljava/lang/NoSuchMethodError;->printStackTrace()V

    goto :goto_2

    :cond_9
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, v16

    move/from16 v9, v17

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    .line 123
    invoke-virtual/range {v1 .. v11}, LvPb;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[JLandroid/content/Intent;)V

    const v1, 0xead6

    .line 124
    :goto_3
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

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

    const v13, 0xead1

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

    sget-object v3, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const v5, 0xa273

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

    .line 47
    :cond_0
    iget-object v0, v7, LvPb;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, v7, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    .line 48
    iget-object v0, v7, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v0, v8}, Landroid/app/NotificationManager;->cancel(I)V

    .line 49
    iget-object v0, v7, LvPb;->mIntent:Landroid/content/Intent;

    const-string v1, "notificationid"

    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    iget-object v0, v7, LvPb;->mContext:Landroid/content/Context;

    iget-object v1, v7, LvPb;->mIntent:Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-static {v0, v8, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 51
    iget-object v1, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    if-nez v1, :cond_1

    .line 52
    iget-object v1, v7, LvPb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LuPb;->create(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    iput-object v1, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 53
    :cond_1
    iget-object v1, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 54
    invoke-virtual {v0, v15, v14, v15}, Landroid/support/v4/app/NotificationCompat$Builder;->setProgress(IIZ)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 55
    invoke-virtual {v0, v12}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    new-instance v1, Landroid/graphics/BitmapFactory;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory;-><init>()V

    iget-object v1, v7, LvPb;->mContext:Landroid/content/Context;

    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v11}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 57
    invoke-virtual {v0, v9}, Landroid/support/v4/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 58
    invoke-virtual {v0, v14}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 59
    invoke-virtual {v0, v10}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 60
    invoke-virtual {v0, v15}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 61
    invoke-virtual {v0, v15}, Landroid/support/v4/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    const-string v1, ""

    .line 62
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 63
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

    const v16, 0xeada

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

    sget-object v20, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const v4, 0xa27c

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
    iget-object v0, v7, LvPb;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, v7, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    .line 128
    iget-object v0, v7, LvPb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LuPb;->create(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 129
    invoke-virtual {v0, v9}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 130
    invoke-virtual {v0, v11}, Landroid/support/v4/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 131
    invoke-virtual {v0, v12}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 132
    invoke-virtual {v0, v13}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 133
    invoke-virtual {v0, v10}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 134
    invoke-virtual {v0, v15}, Landroid/support/v4/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 135
    invoke-virtual {v0, v14}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 136
    iget-object v1, v7, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 137
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/String;I[J)V
    .locals 10

    const v0, 0xeaee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p3, v2, v4

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    const/4 v6, 0x4

    aput-object p5, v2, v6

    sget-object v8, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v5, Ljava/lang/String;

    aput-object v5, v1, v4

    aput-object v3, v1, v7

    const-class v3, [J

    aput-object v3, v1, v6

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa290

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 231
    :cond_0
    :try_start_0
    iget-object v1, p0, LvPb;->mContext:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    .line 232
    iget-object v2, p0, LvPb;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v2, p4, p3, v3, v4}, LuPb;->a(Landroid/content/Context;ILjava/lang/CharSequence;J)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object p3

    invoke-virtual {p3}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p3

    iput-object p3, p0, LvPb;->mNotification:Landroid/app/Notification;

    .line 233
    iget-object p3, p0, LvPb;->mNotification:Landroid/app/Notification;

    iget p4, p3, Landroid/app/Notification;->flags:I

    or-int/lit8 p4, p4, 0x10

    iput p4, p3, Landroid/app/Notification;->flags:I

    if-eqz p5, :cond_1

    .line 234
    iget-object p3, p0, LvPb;->mNotification:Landroid/app/Notification;

    iput-object p5, p3, Landroid/app/Notification;->vibrate:[J

    :cond_1
    if-nez p1, :cond_2

    .line 235
    iget-object p1, p0, LvPb;->mNotification:Landroid/app/Notification;

    invoke-virtual {v1, p2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_0

    .line 236
    :cond_2
    iget-object p3, p0, LvPb;->mNotification:Landroid/app/Notification;

    invoke-virtual {v1, p1, p2, p3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    :catch_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[JLandroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 21

    move-object/from16 v8, p0

    move/from16 v9, p2

    const v10, 0xeaec

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0xb

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object p1, v1, v11

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x1

    aput-object v2, v1, v12

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v3, 0x3

    aput-object p4, v1, v3

    const/4 v4, 0x4

    aput-object p5, v1, v4

    const/4 v5, 0x5

    aput-object p6, v1, v5

    new-instance v6, Ljava/lang/Integer;

    move/from16 v13, p7

    invoke-direct {v6, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x6

    aput-object v6, v1, v7

    new-instance v6, Ljava/lang/Integer;

    move/from16 v14, p8

    invoke-direct {v6, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x7

    aput-object v6, v1, v15

    const/16 v6, 0x8

    aput-object p9, v1, v6

    const/16 v16, 0x9

    aput-object p10, v1, v16

    const/16 v17, 0xa

    aput-object p11, v1, v17

    sget-object v18, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v19, Ljava/lang/String;

    aput-object v19, v0, v11

    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v19, v0, v12

    const-class v20, Ljava/lang/String;

    aput-object v20, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v3

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v4

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v5

    aput-object v19, v0, v7

    aput-object v19, v0, v15

    const-class v2, [J

    aput-object v2, v0, v6

    const-class v2, Landroid/app/PendingIntent;

    aput-object v2, v0, v16

    const-class v2, Landroid/app/PendingIntent;

    aput-object v2, v0, v17

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xa28e

    move-object/from16 v2, p0

    move-object/from16 v3, v18

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 210
    :cond_0
    iget-object v0, v8, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    if-eqz v0, :cond_1

    .line 211
    invoke-virtual {v0, v11}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 212
    iget-object v0, v8, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v0, v12}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 213
    iget-object v0, v8, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v0, v11, v11, v11}, Landroid/support/v4/app/NotificationCompat$Builder;->setProgress(IIZ)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 214
    :cond_1
    iget-object v0, v8, LvPb;->mNotification:Landroid/app/Notification;

    if-eqz v0, :cond_2

    .line 215
    iget v1, v0, Landroid/app/Notification;->flags:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Landroid/app/Notification;->flags:I

    :cond_2
    if-eqz p1, :cond_3

    .line 216
    invoke-virtual/range {p0 .. p2}, LvPb;->ib(Ljava/lang/String;I)V

    goto :goto_0

    .line 217
    :cond_3
    invoke-virtual {v8, v9}, LvPb;->clearNotification(I)V

    .line 218
    :goto_0
    iget v0, v8, LvPb;->Ena:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_4

    iget-boolean v0, v8, LvPb;->Gxg:Z

    if-nez v0, :cond_4

    .line 219
    :try_start_0
    invoke-virtual/range {p0 .. p11}, LvPb;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[JLandroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v7, v0

    .line 220
    iput-boolean v12, v8, LvPb;->Gxg:Z

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p8

    move-object/from16 v6, p9

    .line 221
    invoke-virtual/range {v1 .. v6}, LvPb;->a(Ljava/lang/String;ILjava/lang/String;I[J)V

    .line 222
    invoke-virtual {v7}, Ljava/lang/NoClassDefFoundError;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v7, v0

    .line 223
    iput-boolean v12, v8, LvPb;->Gxg:Z

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p8

    move-object/from16 v6, p9

    .line 224
    invoke-virtual/range {v1 .. v6}, LvPb;->a(Ljava/lang/String;ILjava/lang/String;I[J)V

    .line 225
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v7, v0

    .line 226
    iput-boolean v12, v8, LvPb;->Gxg:Z

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p8

    move-object/from16 v6, p9

    .line 227
    invoke-virtual/range {v1 .. v6}, LvPb;->a(Ljava/lang/String;ILjava/lang/String;I[J)V

    .line 228
    invoke-virtual {v7}, Ljava/lang/NoSuchMethodError;->printStackTrace()V

    goto :goto_1

    :cond_4
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p8

    move-object/from16 v6, p9

    .line 229
    invoke-virtual/range {v1 .. v6}, LvPb;->a(Ljava/lang/String;ILjava/lang/String;I[J)V

    .line 230
    :goto_1
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[JLandroid/content/Intent;)V
    .locals 27

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    const v16, 0xeadf

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0xa

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v8, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object v10, v1, v2

    const/16 v17, 0x3

    aput-object v11, v1, v17

    const/16 v18, 0x4

    aput-object v12, v1, v18

    const/16 v19, 0x5

    aput-object v13, v1, v19

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0x6

    aput-object v2, v1, v21

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v22, 0x7

    aput-object v2, v1, v22

    const/16 v2, 0x8

    aput-object v6, v1, v2

    const/16 v23, 0x9

    aput-object v5, v1, v23

    sget-object v24, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v25, Ljava/lang/String;

    aput-object v25, v0, v4

    sget-object v25, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v25, v0, v3

    const-class v26, Ljava/lang/String;

    const/16 v20, 0x2

    aput-object v26, v0, v20

    const-class v20, Ljava/lang/String;

    aput-object v20, v0, v17

    const-class v17, Ljava/lang/String;

    aput-object v17, v0, v18

    const-class v17, Ljava/lang/String;

    aput-object v17, v0, v19

    aput-object v25, v0, v21

    aput-object v25, v0, v22

    const-class v17, [J

    aput-object v17, v0, v2

    const-class v2, Landroid/content/Intent;

    aput-object v2, v0, v23

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/16 v18, 0x0

    const v19, 0xa281

    move-object/from16 v20, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v24

    const/4 v13, 0x1

    move/from16 v3, v18

    move/from16 v4, v19

    move-object v13, v5

    move-object/from16 v5, v20

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 138
    :cond_0
    iget-object v0, v7, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_1

    .line 139
    iget-object v0, v7, LvPb;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, v7, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    .line 140
    :cond_1
    iget-object v0, v7, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_2

    .line 141
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-eqz v8, :cond_3

    .line 142
    invoke-virtual {v0, v8, v9}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    goto :goto_0

    .line 143
    :cond_3
    invoke-virtual {v0, v9}, Landroid/app/NotificationManager;->cancel(I)V

    :goto_0
    const-string v0, "notificationid"

    .line 144
    invoke-virtual {v13, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 145
    iget-object v0, v7, LvPb;->mContext:Landroid/content/Context;

    const/high16 v1, 0x10000000

    invoke-static {v0, v9, v13, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 146
    iget-object v1, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    if-nez v1, :cond_4

    .line 147
    iget-object v1, v7, LvPb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LuPb;->create(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    iput-object v1, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 148
    :cond_4
    iget-object v1, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 149
    invoke-virtual {v0, v15}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    new-instance v1, Landroid/graphics/BitmapFactory;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory;-><init>()V

    iget-object v1, v7, LvPb;->mContext:Landroid/content/Context;

    .line 150
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v14}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 151
    invoke-virtual {v0, v10}, Landroid/support/v4/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 152
    invoke-virtual {v0, v12}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 153
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 154
    invoke-virtual {v0, v11}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, 0x0

    .line 155
    invoke-virtual {v0, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 156
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    move-object/from16 v1, p6

    .line 157
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    move-object/from16 v1, p9

    .line 158
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setVibrate([J)Landroid/support/v4/app/NotificationCompat$Builder;

    if-eqz v8, :cond_5

    .line 159
    iget-object v0, v7, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    iget-object v1, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v8, v9, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    goto :goto_1

    .line 160
    :cond_5
    iget-object v0, v7, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    iget-object v1, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 161
    :goto_1
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;II[JLandroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 30

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move/from16 v15, p8

    move/from16 v6, p9

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v3, p12

    const v16, 0xeae6

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0xc

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v2, 0x2

    aput-object v10, v1, v2

    const/16 v19, 0x3

    aput-object v11, v1, v19

    const/16 v20, 0x4

    aput-object v12, v1, v20

    const/16 v21, 0x5

    aput-object v13, v1, v21

    const/16 v22, 0x6

    aput-object v14, v1, v22

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v24, 0x7

    aput-object v2, v1, v24

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v25, 0x8

    aput-object v2, v1, v25

    const/16 v2, 0x9

    aput-object v5, v1, v2

    const/16 v26, 0xa

    aput-object v4, v1, v26

    const/16 v27, 0xb

    aput-object v3, v1, v27

    sget-object v28, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/16 v2, 0xc

    new-array v2, v2, [Ljava/lang/Class;

    const-class v18, Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v18, v2, v17

    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v18, v2, v0

    const-class v29, Ljava/lang/String;

    const/16 v23, 0x2

    aput-object v29, v2, v23

    const-class v23, Ljava/lang/String;

    aput-object v23, v2, v19

    const-class v19, Ljava/lang/String;

    aput-object v19, v2, v20

    const-class v19, Ljava/lang/String;

    aput-object v19, v2, v21

    const-class v19, Landroid/graphics/Bitmap;

    aput-object v19, v2, v22

    aput-object v18, v2, v24

    aput-object v18, v2, v25

    const-class v18, [J

    const/16 v19, 0x9

    aput-object v18, v2, v19

    const-class v18, Landroid/app/PendingIntent;

    aput-object v18, v2, v26

    const-class v18, Landroid/app/PendingIntent;

    aput-object v18, v2, v27

    sget-object v18, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/16 v19, 0x0

    const v20, 0xa288

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v17, v2

    move-object/from16 v2, v28

    move-object v9, v3

    move/from16 v3, v19

    move/from16 v4, v20

    move-object/from16 v5, v17

    move v8, v6

    move-object/from16 v6, v18

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 190
    :cond_0
    iget-object v0, v7, LvPb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LuPb;->create(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 191
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, 0x0

    .line 192
    invoke-virtual {v0, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, 0x0

    .line 193
    invoke-virtual {v0, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 194
    invoke-virtual {v0, v13}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 195
    invoke-virtual {v0, v11}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 196
    invoke-virtual {v0, v12}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    new-instance v2, Landroid/graphics/BitmapFactory;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory;-><init>()V

    iget-object v2, v7, LvPb;->mContext:Landroid/content/Context;

    .line 197
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v15}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 198
    invoke-virtual {v0, v8}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 199
    invoke-virtual {v0, v10}, Landroid/support/v4/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    move-object/from16 v2, p11

    .line 200
    invoke-virtual {v0, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    new-instance v2, Landroid/support/v4/app/NotificationCompat$BigPictureStyle;

    invoke-direct {v2}, Landroid/support/v4/app/NotificationCompat$BigPictureStyle;-><init>()V

    .line 201
    invoke-virtual {v2, v14}, Landroid/support/v4/app/NotificationCompat$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$BigPictureStyle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setStyle(Landroid/support/v4/app/NotificationCompat$Style;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 202
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setPriority(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    move-object/from16 v1, p10

    if-eqz v1, :cond_1

    .line 203
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setVibrate([J)Landroid/support/v4/app/NotificationCompat$Builder;

    :cond_1
    if-eqz v9, :cond_2

    .line 204
    invoke-virtual {v0, v9}, Landroid/support/v4/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 205
    :cond_2
    invoke-virtual {v0}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    .line 206
    iget-object v1, v7, LvPb;->mContext:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_4

    move-object/from16 v2, p1

    if-eqz v2, :cond_3

    move/from16 v3, p2

    .line 207
    invoke-virtual {v1, v2, v3, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    goto :goto_0

    :cond_3
    move/from16 v3, p2

    .line 208
    invoke-virtual {v1, v3, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 209
    :cond_4
    :goto_0
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 18

    move-object/from16 v11, p0

    move/from16 v0, p1

    move/from16 v12, p2

    const v13, 0xead4

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x9

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v3, v2, v8

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v3, v2, v14

    const/4 v9, 0x2

    aput-object p3, v2, v9

    const/4 v10, 0x3

    aput-object p4, v2, v10

    const/4 v15, 0x4

    aput-object p5, v2, v15

    const/4 v7, 0x5

    aput-object p6, v2, v7

    const/4 v3, 0x6

    aput-object p7, v2, v3

    const/4 v4, 0x7

    aput-object p8, v2, v4

    const/16 v5, 0x8

    aput-object p9, v2, v5

    sget-object v6, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v1, v8

    aput-object v16, v1, v14

    const-class v16, Ljava/lang/String;

    aput-object v16, v1, v9

    const-class v16, Ljava/lang/String;

    aput-object v16, v1, v10

    const-class v16, Ljava/lang/String;

    aput-object v16, v1, v15

    const-class v16, Ljava/lang/String;

    aput-object v16, v1, v7

    const-class v16, Landroid/graphics/Bitmap;

    aput-object v16, v1, v3

    const-class v3, Landroid/app/PendingIntent;

    aput-object v3, v1, v4

    const-class v3, Landroid/app/PendingIntent;

    aput-object v3, v1, v5

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xa276

    move-object/from16 v17, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move-object v3, v6

    move-object/from16 v6, v17

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_0
    iget-object v1, v11, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v1, v8}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 11
    iget-object v1, v11, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, v14}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 12
    iget-object v1, v11, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, v8, v8, v8}, Landroid/support/v4/app/NotificationCompat$Builder;->setProgress(IIZ)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 13
    :cond_1
    sget v1, LjPb;->logo_small_23:I

    .line 14
    iget v2, v11, LvPb;->Ena:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_6

    if-ne v0, v14, :cond_2

    .line 15
    sget v0, LjPb;->download_23:I

    move v15, v0

    goto :goto_0

    :cond_2
    if-ne v0, v9, :cond_3

    .line 16
    sget v0, LjPb;->logo_error_23:I

    move v15, v0

    goto :goto_0

    :cond_3
    if-ne v0, v10, :cond_4

    .line 17
    sget v0, LjPb;->logo_ok_23:I

    move v15, v0

    goto :goto_0

    :cond_4
    if-ne v0, v15, :cond_5

    .line 18
    sget v0, LjPb;->logo_upload_23:I

    move v15, v0

    goto :goto_0

    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_6

    move v15, v1

    goto :goto_0

    :cond_6
    move v15, v1

    .line 19
    :goto_0
    iget-object v0, v11, LvPb;->mNotification:Landroid/app/Notification;

    if-eqz v0, :cond_7

    .line 20
    iget v1, v0, Landroid/app/Notification;->flags:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 21
    :cond_7
    invoke-virtual {v11, v12}, LvPb;->clearNotification(I)V

    .line 22
    iget v0, v11, LvPb;->Ena:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_8

    iget-boolean v0, v11, LvPb;->Gxg:Z

    if-nez v0, :cond_8

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move v8, v15

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 23
    :try_start_0
    invoke-virtual/range {v1 .. v10}, LvPb;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object v10, v0

    .line 24
    iput-boolean v14, v11, LvPb;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move v6, v15

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 25
    invoke-virtual/range {v1 .. v9}, LvPb;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 26
    invoke-virtual {v10}, Ljava/lang/NoClassDefFoundError;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v10, v0

    .line 27
    iput-boolean v14, v11, LvPb;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move v6, v15

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 28
    invoke-virtual/range {v1 .. v9}, LvPb;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 29
    invoke-virtual {v10}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v10, v0

    .line 30
    iput-boolean v14, v11, LvPb;->Gxg:Z

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move v6, v15

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 31
    invoke-virtual/range {v1 .. v9}, LvPb;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 32
    invoke-virtual {v10}, Ljava/lang/NoSuchMethodError;->printStackTrace()V

    goto :goto_1

    :cond_8
    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move v6, v15

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 33
    invoke-virtual/range {v1 .. v9}, LvPb;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 34
    :goto_1
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;II)V
    .locals 10

    const v0, 0xeace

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

    sget-object v4, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const v6, 0xa270

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LvPb;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1, p5, p2, v1, v2}, LuPb;->a(Landroid/content/Context;ILjava/lang/CharSequence;J)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    iput-object p1, p0, LvPb;->mNotification:Landroid/app/Notification;

    .line 3
    iget-object p1, p0, LvPb;->mNotification:Landroid/app/Notification;

    iget p2, p1, Landroid/app/Notification;->flags:I

    or-int/2addr p2, v9

    iput p2, p1, Landroid/app/Notification;->flags:I

    .line 4
    new-instance p1, Landroid/widget/RemoteViews;

    iget-object p2, p0, LvPb;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    sget p5, LlPb;->status_bar_ongoing_event_progress_bar:I

    invoke-direct {p1, p2, p5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LvPb;->Hxg:Landroid/widget/RemoteViews;

    .line 5
    iget-object p1, p0, LvPb;->Hxg:Landroid/widget/RemoteViews;

    sget p2, LkPb;->title:I

    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, LvPb;->Hxg:Landroid/widget/RemoteViews;

    sget p2, LkPb;->appIcon:I

    invoke-virtual {p1, p2, p4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 7
    iget-object p1, p0, LvPb;->Hxg:Landroid/widget/RemoteViews;

    sget p2, LkPb;->description:I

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

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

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

    const v16, 0xeae2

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

    sget-object v22, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const v18, 0xa284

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

    .line 44
    :cond_0
    iget-object v0, v7, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_1

    .line 45
    iget-object v0, v7, LvPb;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, v7, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    .line 46
    :cond_1
    iget-object v0, v7, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_2

    .line 47
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 48
    :cond_2
    invoke-virtual {v0, v8}, Landroid/app/NotificationManager;->cancel(I)V

    .line 49
    iget-object v0, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    if-nez v0, :cond_3

    .line 50
    iget-object v0, v7, LvPb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LuPb;->create(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    iput-object v0, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 51
    :cond_3
    iget-object v0, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v0, v15}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 52
    invoke-virtual {v0, v14}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    new-instance v1, Landroid/graphics/BitmapFactory;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory;-><init>()V

    iget-object v1, v7, LvPb;->mContext:Landroid/content/Context;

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

    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 60
    invoke-virtual {v0, v12}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-object/from16 v0, p9

    if-eqz v0, :cond_4

    .line 61
    iget-object v1, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 62
    :cond_4
    iget-object v0, v7, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    iget-object v1, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 63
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

    const v16, 0xeae3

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

    sget-object v22, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const v18, 0xa285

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

    .line 64
    :cond_0
    iget-object v0, v7, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_1

    .line 65
    iget-object v0, v7, LvPb;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, v7, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    .line 66
    :cond_1
    iget-object v0, v7, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_2

    .line 67
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 68
    :cond_2
    invoke-virtual {v0, v8}, Landroid/app/NotificationManager;->cancel(I)V

    .line 69
    iget-object v0, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    if-nez v0, :cond_3

    .line 70
    iget-object v0, v7, LvPb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LuPb;->create(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    iput-object v0, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 71
    :cond_3
    iget-object v0, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v0, v15}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 72
    invoke-virtual {v0, v14}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 73
    invoke-virtual {v0, v13}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 74
    invoke-virtual {v0, v9}, Landroid/support/v4/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 75
    invoke-virtual {v0, v11}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 76
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 77
    invoke-virtual {v0, v10}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, 0x0

    .line 78
    invoke-virtual {v0, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 79
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 80
    invoke-virtual {v0, v12}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    move-object/from16 v1, p9

    .line 81
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    .line 82
    iget-object v0, v7, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    iget-object v1, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 83
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[JLandroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 29

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    const v16, 0xeaed

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0xb

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v8, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object v10, v1, v2

    const/16 v18, 0x3

    aput-object v11, v1, v18

    const/16 v19, 0x4

    aput-object v12, v1, v19

    const/16 v20, 0x5

    aput-object v13, v1, v20

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v22, 0x6

    aput-object v2, v1, v22

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v23, 0x7

    aput-object v2, v1, v23

    const/16 v2, 0x8

    aput-object v6, v1, v2

    const/16 v24, 0x9

    aput-object v5, v1, v24

    const/16 v25, 0xa

    aput-object v4, v1, v25

    sget-object v26, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v27, Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v27, v0, v17

    sget-object v27, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v27, v0, v3

    const-class v28, Ljava/lang/String;

    const/16 v21, 0x2

    aput-object v28, v0, v21

    const-class v21, Ljava/lang/String;

    aput-object v21, v0, v18

    const-class v18, Ljava/lang/String;

    aput-object v18, v0, v19

    const-class v18, Ljava/lang/String;

    aput-object v18, v0, v20

    aput-object v27, v0, v22

    aput-object v27, v0, v23

    const-class v18, [J

    aput-object v18, v0, v2

    const-class v2, Landroid/app/PendingIntent;

    aput-object v2, v0, v24

    const-class v2, Landroid/app/PendingIntent;

    aput-object v2, v0, v25

    sget-object v18, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/16 v19, 0x0

    const v20, 0xa28f

    move-object/from16 v21, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v26

    const/4 v13, 0x1

    move/from16 v3, v19

    move/from16 v4, v20

    move-object v13, v5

    move-object/from16 v5, v21

    move-object/from16 v6, v18

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 84
    :cond_0
    iget-object v0, v7, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_1

    .line 85
    iget-object v0, v7, LvPb;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, v7, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    .line 86
    :cond_1
    iget-object v0, v7, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_2

    .line 87
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-eqz v8, :cond_3

    .line 88
    invoke-virtual {v0, v8, v9}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v0, v9}, Landroid/app/NotificationManager;->cancel(I)V

    .line 90
    :goto_0
    iget-object v0, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    if-nez v0, :cond_4

    .line 91
    iget-object v0, v7, LvPb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LuPb;->create(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    iput-object v0, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    .line 92
    :cond_4
    iget-object v0, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v0, v13}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 93
    invoke-virtual {v0, v15}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    new-instance v1, Landroid/graphics/BitmapFactory;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory;-><init>()V

    iget-object v1, v7, LvPb;->mContext:Landroid/content/Context;

    .line 94
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v14}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 95
    invoke-virtual {v0, v10}, Landroid/support/v4/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 96
    invoke-virtual {v0, v12}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 97
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 98
    invoke-virtual {v0, v11}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, 0x0

    .line 99
    invoke-virtual {v0, v2}, Landroid/support/v4/app/NotificationCompat$Builder;->setOngoing(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 100
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    move-object/from16 v1, p6

    .line 101
    invoke-virtual {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-object/from16 v0, p9

    if-eqz v0, :cond_5

    .line 102
    iget-object v1, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setVibrate([J)Landroid/support/v4/app/NotificationCompat$Builder;

    move-object/from16 v0, p11

    goto :goto_1

    :cond_5
    move-object/from16 v0, p11

    :goto_1
    if-eqz v0, :cond_6

    .line 103
    iget-object v1, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1, v0}, Landroid/support/v4/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$Builder;

    :cond_6
    if-eqz v8, :cond_7

    .line 104
    iget-object v0, v7, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    iget-object v1, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v8, v9, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    goto :goto_2

    .line 105
    :cond_7
    iget-object v0, v7, LvPb;->mNotificationManager:Landroid/app/NotificationManager;

    iget-object v1, v7, LvPb;->mBuilder:Landroid/support/v4/app/NotificationCompat$Builder;

    invoke-virtual {v1}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 106
    :goto_2
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[JLandroid/content/Intent;)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    const v14, 0xead9

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0xa

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v8, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object v10, v1, v2

    const/4 v4, 0x3

    aput-object p4, v1, v4

    const/4 v5, 0x4

    aput-object p5, v1, v5

    const/4 v6, 0x5

    aput-object p6, v1, v6

    new-instance v14, Ljava/lang/Integer;

    move/from16 v6, p7

    invoke-direct {v14, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x6

    aput-object v14, v1, v6

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v11}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x7

    aput-object v14, v1, v16

    const/16 v14, 0x8

    aput-object v12, v1, v14

    const/16 v17, 0x9

    aput-object v13, v1, v17

    sget-object v18, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v19, Ljava/lang/String;

    aput-object v19, v0, v15

    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v19, v0, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v4

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v5

    const-class v2, Ljava/lang/String;

    const/4 v3, 0x5

    aput-object v2, v0, v3

    aput-object v19, v0, v6

    aput-object v19, v0, v16

    const-class v2, [J

    aput-object v2, v0, v14

    const-class v2, Landroid/content/Intent;

    aput-object v2, v0, v17

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xa27b

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    const v0, 0xead9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :try_start_0
    const-string v0, "notificationid"

    .line 35
    invoke-virtual {v13, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    iget-object v0, v7, LvPb;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 37
    iget-object v1, v7, LvPb;->mContext:Landroid/content/Context;

    invoke-static {v1, v15, v13, v15}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 38
    iget-object v1, v7, LvPb;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v11, v10, v2, v3}, LuPb;->a(Landroid/content/Context;ILjava/lang/CharSequence;J)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    iput-object v1, v7, LvPb;->mNotification:Landroid/app/Notification;

    .line 39
    iget-object v1, v7, LvPb;->mNotification:Landroid/app/Notification;

    iget v2, v1, Landroid/app/Notification;->flags:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Landroid/app/Notification;->flags:I

    if-eqz v12, :cond_1

    .line 40
    iget-object v1, v7, LvPb;->mNotification:Landroid/app/Notification;

    iput-object v12, v1, Landroid/app/Notification;->vibrate:[J

    :cond_1
    if-nez v8, :cond_2

    .line 41
    iget-object v1, v7, LvPb;->mNotification:Landroid/app/Notification;

    invoke-virtual {v0, v9, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_0

    .line 42
    :cond_2
    iget-object v1, v7, LvPb;->mNotification:Landroid/app/Notification;

    invoke-virtual {v0, v8, v9, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const v0, 0xead9

    goto :goto_1

    :catch_0
    const v0, 0xead9

    .line 43
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 19

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p7

    move-object/from16 v11, p9

    const v12, 0xeadd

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

    sget-object v17, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const v4, 0xa27f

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

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, v7, LvPb;->mContext:Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 2
    iget-object v1, v7, LvPb;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v10, v9, v2, v3}, LuPb;->a(Landroid/content/Context;ILjava/lang/CharSequence;J)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    iput-object v1, v7, LvPb;->mNotification:Landroid/app/Notification;

    if-eqz v11, :cond_1

    .line 3
    iget-object v1, v7, LvPb;->mNotification:Landroid/app/Notification;

    iput-object v11, v1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 4
    :cond_1
    iget-object v1, v7, LvPb;->mNotification:Landroid/app/Notification;

    iget v2, v1, Landroid/app/Notification;->flags:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Landroid/app/Notification;->flags:I

    .line 5
    iget-object v1, v7, LvPb;->mNotification:Landroid/app/Notification;

    invoke-virtual {v0, v8, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clearNotification(I)V
    .locals 9

    const v0, 0xeaea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa28c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v1, p1}, LvPb;->ib(Ljava/lang/String;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ib(Ljava/lang/String;I)V
    .locals 9

    const v0, 0xeaeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LvPb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa28d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LvPb;->mContext:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {v1, p1, p2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v1, p2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
