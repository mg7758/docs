.class public LYdc;
.super LZAa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Kue:Ljava/lang/String;

.field public Lue:Ljava/lang/String;

.field public Rre:Ljava/lang/String;

.field public Tre:I

.field public Ure:I

.field public Vre:I

.field public Wre:J

.field public downloadUrl:Ljava/lang/String;

.field public mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

.field public mFileName:Ljava/lang/String;

.field public mFilePath:Ljava/lang/String;

.field public mIC:Lrpb;

.field public mListener:Lgpb;

.field public mNotifyId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    const p1, 0xfd56

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Lrpb;

    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MESSAGE_FILE_PATH:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, LYdc;->mIC:Lrpb;

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, p0, LYdc;->mNotifyId:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/sohu/util/CommonUtil;->Cya()I

    move-result v0

    iput v0, p0, LYdc;->mNotifyId:I

    .line 5
    :goto_0
    iput-object p2, p0, LYdc;->downloadUrl:Ljava/lang/String;

    .line 6
    iput-object p4, p0, LYdc;->mFileName:Ljava/lang/String;

    .line 7
    iput-object p3, p0, LYdc;->Kue:Ljava/lang/String;

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LYdc;->mFilePath:Ljava/lang/String;

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, LYdc;->mFilePath:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->TMP_FILE_EXTENSION_FOR_DOWNLOAD:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LYdc;->Rre:Ljava/lang/String;

    .line 10
    iput-object p5, p0, LYdc;->Lue:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, LYdc;->Vfb()V

    .line 12
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LYdc;)I
    .locals 0

    .line 1
    iget p0, p0, LYdc;->Tre:I

    return p0
.end method

.method public static synthetic a(LYdc;I)I
    .locals 0

    .line 2
    iput p1, p0, LYdc;->Tre:I

    return p1
.end method

.method public static synthetic a(LYdc;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, LYdc;->Wre:J

    return-wide p1
.end method

.method public static synthetic a(LYdc;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, LZAa;->done:Z

    return p1
.end method

.method public static synthetic b(LYdc;)I
    .locals 0

    .line 1
    iget p0, p0, LYdc;->Ure:I

    return p0
.end method

.method public static synthetic b(LYdc;I)I
    .locals 0

    .line 2
    iput p1, p0, LYdc;->Ure:I

    return p1
.end method

.method public static synthetic c(LYdc;I)I
    .locals 0

    .line 2
    iput p1, p0, LYdc;->Vre:I

    return p1
.end method

.method public static synthetic c(LYdc;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LYdc;->Rre:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(LYdc;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LYdc;->mFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(LYdc;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LZAa;->mIsBackgroundMode:Z

    return p0
.end method

.method public static synthetic f(LYdc;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic g(LYdc;)Lgpb;
    .locals 0

    .line 1
    iget-object p0, p0, LYdc;->mListener:Lgpb;

    return-object p0
.end method

.method public static synthetic h(LYdc;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LZAa;->mIsBackgroundMode:Z

    return p0
.end method

.method public static synthetic i(LYdc;)I
    .locals 0

    .line 1
    iget p0, p0, LYdc;->Vre:I

    return p0
.end method

.method public static synthetic j(LYdc;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LYdc;->Wre:J

    return-wide v0
.end method

.method public static synthetic k(LYdc;)I
    .locals 0

    .line 1
    iget p0, p0, LYdc;->mNotifyId:I

    return p0
.end method

.method public static synthetic l(LYdc;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic m(LYdc;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LYdc;->Lue:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic n(LYdc;)Lcom/sohu/inputmethod/settings/ui/CustomNotification;
    .locals 0

    .line 1
    iget-object p0, p0, LYdc;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    return-object p0
.end method


# virtual methods
.method public final Sfb()V
    .locals 9

    const v0, 0xfd5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LYdc;->Ure:I

    iget v2, p0, LYdc;->Tre:I

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v1, p0, LYdc;->Rre:Ljava/lang/String;

    invoke-static {v1}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ufb()I
    .locals 1

    .line 1
    iget v0, p0, LYdc;->Tre:I

    return v0
.end method

.method public final Vfb()V
    .locals 9

    const v0, 0xfd57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    const-class v3, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "sogou.action.nothing"

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    new-instance v2, Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    iget-object v3, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    iput-object v2, p0, LYdc;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Yfb()V
    .locals 11

    const v0, 0xfd5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LYdc;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    iget v2, p0, LYdc;->mNotifyId:I

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->clearNotification(I)V

    .line 2
    iget-object v3, p0, LYdc;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    iget v4, p0, LYdc;->mNotifyId:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    const v2, 0x7f0e11ae

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LYdc;->Lue:Ljava/lang/String;

    const v9, 0x7f0706d6

    const v10, 0x7f0706d4

    .line 4
    invoke-virtual/range {v3 .. v10}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->b(IIILjava/lang/String;Ljava/lang/String;II)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _fb()V
    .locals 12

    const v0, 0xfd63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LYdc;->mListener:Lgpb;

    if-nez v2, :cond_1

    .line 2
    invoke-virtual {p0}, LYdc;->cancel()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, LYdc;->cancel()V

    .line 4
    iget-object v2, p0, LYdc;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    if-eqz v2, :cond_2

    .line 5
    new-instance v11, Landroid/content/Intent;

    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    const-class v3, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v11, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "sogou.action.nothing"

    .line 6
    invoke-virtual {v11, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    iget-object v3, p0, LYdc;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    iget v4, p0, LYdc;->mNotifyId:I

    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    const v5, 0x7f0e07ce

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LYdc;->Lue:Ljava/lang/String;

    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    const v7, 0x7f0e04e6

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    const-string v9, ""

    aput-object v9, v8, v1

    .line 8
    invoke-virtual {v2, v7, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    const v9, 0x7f0706d9

    const v10, 0x7f0706d7

    .line 9
    invoke-virtual/range {v3 .. v11}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/Intent;)V

    .line 10
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lgpb;)V
    .locals 0

    .line 3
    iput-object p1, p0, LYdc;->mListener:Lgpb;

    return-void
.end method

.method public cancel()V
    .locals 9

    const v0, 0xfd5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2bf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    invoke-virtual {p0, v2}, LYdc;->c(Lgpb;)V

    .line 2
    iget-object v3, p0, LZAa;->mRequest:LXAa;

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    .line 3
    invoke-virtual {v3, v4}, LXAa;->setFlags(I)V

    .line 4
    :cond_1
    iget-object v3, p0, LYdc;->mIC:Lrpb;

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v3}, Lrpb;->cancelDownload()V

    .line 6
    iget-object v3, p0, LYdc;->mIC:Lrpb;

    invoke-virtual {v3}, Lrpb;->cb()V

    .line 7
    :cond_2
    invoke-virtual {p0}, LYdc;->dUa()V

    .line 8
    iput-boolean v1, p0, LZAa;->done:Z

    .line 9
    iget-object v1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz v1, :cond_3

    iget-boolean v3, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v3, :cond_3

    .line 10
    invoke-interface {v1}, LQAa;->de()V

    .line 11
    iput-object v2, p0, LZAa;->mForegroundListener:LQAa;

    .line 12
    :cond_3
    invoke-virtual {p0}, LYdc;->Sfb()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public chb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LYdc;->Lue:Ljava/lang/String;

    return-object v0
.end method

.method public dUa()V
    .locals 9

    const v0, 0xfd62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    .line 2
    iget v2, p0, LYdc;->mNotifyId:I

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dhb()Lgpb;
    .locals 1

    .line 1
    iget-object v0, p0, LYdc;->mListener:Lgpb;

    return-object v0
.end method

.method public eUa()I
    .locals 1

    .line 1
    iget v0, p0, LYdc;->Ure:I

    return v0
.end method

.method public final ehb()I
    .locals 9

    const v0, 0xfd60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iput v1, p0, LYdc;->Vre:I

    const-wide/16 v2, 0x0

    .line 2
    iput-wide v2, p0, LYdc;->Wre:J

    .line 3
    iget-object v2, p0, LYdc;->mIC:Lrpb;

    new-instance v3, LXdc;

    invoke-direct {v3, p0}, LXdc;-><init>(LYdc;)V

    invoke-virtual {v2, v3}, Lrpb;->d(Lgpb;)V

    .line 4
    iget-object v2, p0, LYdc;->mIC:Lrpb;

    iget-object v3, p0, LYdc;->downloadUrl:Ljava/lang/String;

    iget-object v4, p0, LYdc;->Rre:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lrpb;->Hc(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x18

    if-ne v2, v3, :cond_1

    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "chmod 666 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LYdc;->mFilePath:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->Ac(ZZZ)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_1
    const/16 v3, 0x7f

    if-ne v2, v3, :cond_2

    .line 8
    iget-object v1, p0, LYdc;->mIC:Lrpb;

    invoke-virtual {v1}, Lrpb;->WJb()I

    move-result v1

    iput v1, p0, LYdc;->Tre:I

    .line 9
    invoke-virtual {p0}, LYdc;->cancel()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_2
    if-nez v2, :cond_3

    const/16 v1, 0x12

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getContent()Ljava/lang/String;
    .locals 9

    const v0, 0xfd61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xb2c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LYdc;->mIC:Lrpb;

    invoke-virtual {v1}, Lrpb;->getMessages()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "content"

    .line 2
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "content"

    .line 3
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getResultString()Ljava/lang/String;
    .locals 9

    const v0, 0xfd5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xb2bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LYdc;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onCancel(LXAa;)V
    .locals 10

    const v0, 0xfd59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LYdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2ba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZAa;->mRequest:LXAa;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1, v1}, LXAa;->setFlags(I)V

    .line 3
    :cond_1
    iget-object p1, p0, LYdc;->mIC:Lrpb;

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Lrpb;->cancelDownload()V

    .line 5
    iget-object p1, p0, LYdc;->mIC:Lrpb;

    invoke-virtual {p1}, Lrpb;->cb()V

    .line 6
    :cond_2
    iput-boolean v9, p0, LZAa;->done:Z

    .line 7
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_3

    iget-boolean v1, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v1, :cond_3

    .line 8
    invoke-interface {p1}, LQAa;->de()V

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, LZAa;->mForegroundListener:LQAa;

    .line 10
    :cond_3
    invoke-virtual {p0}, LYdc;->Sfb()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onError(LXAa;)V
    .locals 10

    const v0, 0xfd5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LYdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2bb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v9, p0, LZAa;->done:Z

    .line 2
    invoke-virtual {p0}, LYdc;->dUa()V

    .line 3
    invoke-virtual {p0}, LYdc;->Sfb()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSwitchToBackground(LXAa;)V
    .locals 9

    const v0, 0xfd5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LYdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, LQAa;->de()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, LZAa;->mForegroundListener:LQAa;

    .line 4
    iput-object p1, p0, LYdc;->mListener:Lgpb;

    .line 5
    :cond_1
    iput-boolean v1, p0, LZAa;->mIsBackgroundMode:Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWork(LXAa;)V
    .locals 9

    const v0, 0xfd58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LYdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LXAa;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz v2, :cond_1

    iget-boolean v3, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v3, :cond_1

    .line 2
    invoke-interface {v2}, LQAa;->li()V

    .line 3
    :cond_1
    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v2

    invoke-virtual {v2}, Lddc;->Ekc()V

    .line 4
    invoke-virtual {p0}, LYdc;->ehb()I

    move-result v2

    iput v2, p0, LZAa;->mResult:I

    .line 5
    iget-object v2, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz v2, :cond_2

    iget-boolean v3, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v3, :cond_2

    .line 6
    iget v3, p0, LZAa;->mResult:I

    invoke-interface {v2, v3}, LQAa;->Qb(I)V

    .line 7
    :cond_2
    iget v2, p0, LZAa;->mResult:I

    const/16 v3, 0x7f

    if-ne v2, v3, :cond_3

    .line 8
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    invoke-interface {p1, v2}, LQAa;->Qb(I)V

    goto :goto_0

    :cond_3
    const/16 v3, 0x18

    if-eq v2, v3, :cond_4

    .line 9
    invoke-virtual {p1}, LXAa;->getStatus()I

    move-result p1

    and-int/2addr p1, v1

    if-nez p1, :cond_4

    .line 10
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    iget v1, p0, LZAa;->mResult:I

    invoke-interface {p1, v1}, LQAa;->Qb(I)V

    .line 11
    invoke-virtual {p0}, LYdc;->_fb()V

    .line 12
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
