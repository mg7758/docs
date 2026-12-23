.class public Lswb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LQAa;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Atg:Landroid/app/AlertDialog;

.field public Btg:Landroid/app/AlertDialog;

.field public Ctg:Z

.field public Dtg:Landroid/content/DialogInterface$OnClickListener;

.field public Ok:Landroid/app/AlertDialog;

.field public mContext:Landroid/content/Context;

.field public mController:LKzb;

.field public mHandler:Landroid/os/Handler;

.field public mProgress:D

.field public mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

.field public mRequest:LXAa;

.field public mTransferListener:Lgpb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xcf5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lswb;->Ctg:Z

    .line 3
    new-instance v1, Lhwb;

    invoke-direct {v1, p0}, Lhwb;-><init>(Lswb;)V

    iput-object v1, p0, Lswb;->Dtg:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    new-instance v1, Lkwb;

    invoke-direct {v1, p0}, Lkwb;-><init>(Lswb;)V

    iput-object v1, p0, Lswb;->mHandler:Landroid/os/Handler;

    .line 5
    iput-object p1, p0, Lswb;->mContext:Landroid/content/Context;

    .line 6
    new-instance p1, Llwb;

    invoke-direct {p1, p0}, Llwb;-><init>(Lswb;)V

    iput-object p1, p0, Lswb;->mTransferListener:Lgpb;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lswb;D)D
    .locals 0

    .line 5
    iput-wide p1, p0, Lswb;->mProgress:D

    return-wide p1
.end method

.method public static synthetic a(Lswb;LXAa;)LXAa;
    .locals 0

    .line 3
    iput-object p1, p0, Lswb;->mRequest:LXAa;

    return-object p1
.end method

.method public static synthetic a(Lswb;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lswb;->Btg:Landroid/app/AlertDialog;

    return-object p0
.end method

.method public static synthetic a(Lswb;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .locals 0

    .line 4
    iput-object p1, p0, Lswb;->Ok:Landroid/app/AlertDialog;

    return-object p1
.end method

.method public static synthetic a(Lswb;III)Landroid/os/Message;
    .locals 1

    const v0, 0xcf6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lswb;->G(III)Landroid/os/Message;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lswb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lswb;->Ctg:Z

    return p1
.end method

.method public static synthetic b(Lswb;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lswb;->Atg:Landroid/app/AlertDialog;

    return-object p0
.end method

.method public static synthetic c(Lswb;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lswb;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic d(Lswb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lswb;->Ctg:Z

    return p0
.end method

.method public static synthetic e(Lswb;)LXAa;
    .locals 0

    .line 1
    iget-object p0, p0, Lswb;->mRequest:LXAa;

    return-object p0
.end method

.method public static synthetic f(Lswb;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lswb;->Ok:Landroid/app/AlertDialog;

    return-object p0
.end method

.method public static synthetic g(Lswb;)LKzb;
    .locals 0

    .line 1
    iget-object p0, p0, Lswb;->mController:LKzb;

    return-object p0
.end method

.method public static synthetic h(Lswb;)Lcom/sogou/common_components/ui/AlertProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lswb;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    return-object p0
.end method

.method public static synthetic i(Lswb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lswb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic j(Lswb;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lswb;->Dtg:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public static synthetic k(Lswb;)V
    .locals 1

    const v0, 0xcf6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lswb;->Cu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic l(Lswb;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lswb;->mProgress:D

    return-wide v0
.end method


# virtual methods
.method public final Bgb()V
    .locals 9

    const v0, 0xcf60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lswb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8835

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lswb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    .line 2
    invoke-virtual {p0}, Lswb;->eRb()V

    .line 3
    invoke-virtual {p0}, Lswb;->gRb()V

    .line 4
    invoke-virtual {p0}, Lswb;->fRb()V

    .line 5
    iget-object v1, p0, Lswb;->mController:LKzb;

    new-instance v2, Lmwb;

    invoke-direct {v2, p0}, Lmwb;-><init>(Lswb;)V

    invoke-virtual {v1, v2}, LKzb;->b(Ldzb$a;)V

    .line 6
    iget-object v1, p0, Lswb;->Btg:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lswb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v1

    iput-object v1, p0, Lswb;->mRequest:LXAa;

    .line 8
    iget-object v1, p0, Lswb;->mRequest:LXAa;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LKzb;

    iput-object v1, p0, Lswb;->mController:LKzb;

    .line 10
    iget-object v1, p0, Lswb;->mController:LKzb;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lswb;->mTransferListener:Lgpb;

    invoke-virtual {v1, v2}, LKzb;->a(Lgpb;)V

    .line 11
    :cond_2
    invoke-virtual {p0}, Lswb;->Cu()V

    .line 12
    iget-object v1, p0, Lswb;->mRequest:LXAa;

    invoke-virtual {v1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 13
    iget-object v1, p0, Lswb;->mRequest:LXAa;

    invoke-virtual {v1}, LXAa;->xfb()V

    .line 14
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Cu()V
    .locals 9

    const v0, 0xcf64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lswb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8839

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lswb;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lswb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, Lswb;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/settings/SettingManager;->ud(Landroid/content/Context;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object v2

    iput-object v2, p0, Lswb;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    .line 3
    iget-object v2, p0, Lswb;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    iget-object v3, p0, Lswb;->mContext:Landroid/content/Context;

    const v4, 0x7f0e14da

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v2, p0, Lswb;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lswb;->mContext:Landroid/content/Context;

    const v5, 0x7f0e07f6

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lswb;->mContext:Landroid/content/Context;

    const v5, 0x7f0e07b4

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/ui/AlertProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v2, p0, Lswb;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 6
    iget-object v1, p0, Lswb;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/AlertProgressDialog;->setProgressStyle(I)V

    .line 7
    iget-object v1, p0, Lswb;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    const/4 v2, -0x2

    iget-object v3, p0, Lswb;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0135

    .line 8
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lqwb;

    invoke-direct {v4, p0}, Lqwb;-><init>(Lswb;)V

    .line 9
    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 10
    iget-object v1, p0, Lswb;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    const/4 v2, -0x1

    iget-object v3, p0, Lswb;->mContext:Landroid/content/Context;

    const v4, 0x7f0e02a8

    .line 11
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lrwb;

    invoke-direct {v4, p0}, Lrwb;-><init>(Lswb;)V

    .line 12
    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final G(III)Landroid/os/Message;
    .locals 9

    const v0, 0xcf66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lswb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    const-class v8, Landroid/os/Message;

    const/4 v5, 0x0

    const v6, 0x883b

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/os/Message;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lswb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v1, p0, Lswb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 4
    iput p1, v1, Landroid/os/Message;->what:I

    .line 5
    iput p2, v1, Landroid/os/Message;->arg1:I

    .line 6
    iput p3, v1, Landroid/os/Message;->arg2:I

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public La()V
    .locals 9

    const v0, 0xcf69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lswb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x883e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lswb;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    iget-object v2, p0, Lswb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qb(I)V
    .locals 10

    const v0, 0xcf6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lswb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8840

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lswb;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x5

    invoke-virtual {p0, v2, p1, v9}, Lswb;->G(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Rg()V
    .locals 9

    const v0, 0xcf6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lswb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8842

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lswb;->iRb()V

    .line 2
    iget-object v1, p0, Lswb;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lswb;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_1
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lswb;->mProgressDialog:Lcom/sogou/common_components/ui/AlertProgressDialog;

    .line 5
    iget-object v2, p0, Lswb;->Ok:Landroid/app/AlertDialog;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, p0, Lswb;->Ok:Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/AlertDialog;->dismiss()V

    .line 7
    :cond_2
    iput-object v1, p0, Lswb;->Ok:Landroid/app/AlertDialog;

    .line 8
    iget-object v2, p0, Lswb;->Atg:Landroid/app/AlertDialog;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    iget-object v2, p0, Lswb;->Atg:Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/AlertDialog;->dismiss()V

    .line 10
    :cond_3
    iput-object v1, p0, Lswb;->Atg:Landroid/app/AlertDialog;

    .line 11
    iget-object v2, p0, Lswb;->Btg:Landroid/app/AlertDialog;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    iget-object v2, p0, Lswb;->Btg:Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/AlertDialog;->dismiss()V

    .line 13
    :cond_4
    iput-object v1, p0, Lswb;->Btg:Landroid/app/AlertDialog;

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public de()V
    .locals 9

    const v0, 0xcf68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lswb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x883d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lswb;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final eRb()V
    .locals 9

    const v0, 0xcf65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lswb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x883a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LKzb;

    iget-object v2, p0, Lswb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LKzb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lswb;->mController:LKzb;

    .line 2
    iget-object v1, p0, Lswb;->mController:LKzb;

    invoke-virtual {v1, p0}, LZAa;->setForegroundWindow(LQAa;)V

    .line 3
    iget-object v1, p0, Lswb;->mController:LKzb;

    iget-object v2, p0, Lswb;->mTransferListener:Lgpb;

    invoke-virtual {v1, v2}, LKzb;->a(Lgpb;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fRb()V
    .locals 9

    const v0, 0xcf63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lswb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8838

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lswb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, Lswb;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/settings/SettingManager;->td(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object v2

    iput-object v2, p0, Lswb;->Atg:Landroid/app/AlertDialog;

    .line 2
    iget-object v2, p0, Lswb;->Atg:Landroid/app/AlertDialog;

    iget-object v3, p0, Lswb;->mContext:Landroid/content/Context;

    const v4, 0x7f0e14da

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v2, p0, Lswb;->Atg:Landroid/app/AlertDialog;

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 4
    iget-object v1, p0, Lswb;->Atg:Landroid/app/AlertDialog;

    const/4 v2, -0x2

    iget-object v3, p0, Lswb;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0135

    .line 5
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lowb;

    invoke-direct {v4, p0}, Lowb;-><init>(Lswb;)V

    .line 6
    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 7
    iget-object v1, p0, Lswb;->Atg:Landroid/app/AlertDialog;

    const/4 v2, -0x1

    iget-object v3, p0, Lswb;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0938

    .line 8
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lpwb;

    invoke-direct {v4, p0}, Lpwb;-><init>(Lswb;)V

    .line 9
    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gRb()V
    .locals 9

    const v0, 0xcf62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lswb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8837

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lswb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, Lswb;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/settings/SettingManager;->td(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object v2

    iput-object v2, p0, Lswb;->Btg:Landroid/app/AlertDialog;

    .line 2
    iget-object v2, p0, Lswb;->Btg:Landroid/app/AlertDialog;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v2, p0, Lswb;->Btg:Landroid/app/AlertDialog;

    iget-object v3, p0, Lswb;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0797

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v2, p0, Lswb;->Btg:Landroid/app/AlertDialog;

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 5
    iget-object v1, p0, Lswb;->Btg:Landroid/app/AlertDialog;

    new-instance v2, Lnwb;

    invoke-direct {v2, p0}, Lnwb;-><init>(Lswb;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hRb()V
    .locals 10

    const v0, 0xcf61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lswb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8836

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lswb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_1

    .line 2
    iget-object v2, p0, Lswb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v2

    iput-object v2, p0, Lswb;->mRequest:LXAa;

    .line 3
    iget-object v2, p0, Lswb;->mRequest:LXAa;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, LXAa;->ufb()LXAa$d;

    move-result-object v2

    check-cast v2, LKzb;

    iput-object v2, p0, Lswb;->mController:LKzb;

    .line 5
    iget-object v2, p0, Lswb;->mController:LKzb;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, LKzb;->cancel()V

    .line 7
    iget-object v2, p0, Lswb;->mController:LKzb;

    invoke-virtual {v2}, LKzb;->dUa()V

    .line 8
    :cond_1
    invoke-virtual {p0}, Lswb;->eRb()V

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 9
    iget-object v7, p0, Lswb;->mController:LKzb;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v2

    iput-object v2, p0, Lswb;->mRequest:LXAa;

    .line 10
    iget-object v2, p0, Lswb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    iget-object v3, p0, Lswb;->mRequest:LXAa;

    invoke-virtual {v2, v3}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    move-result v2

    if-lez v2, :cond_2

    .line 11
    iget-object v2, p0, Lswb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public iRb()V
    .locals 9

    const v0, 0xcf6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lswb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8841

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lswb;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, Lswb;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jk()V
    .locals 0

    return-void
.end method

.method public lh()V
    .locals 9

    const v0, 0xcf67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lswb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x883c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lswb;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public li()V
    .locals 9

    const v0, 0xcf6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lswb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x883f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lswb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public show()V
    .locals 9

    const v0, 0xcf5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lswb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8834

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lswb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "install_non_market_apps"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lswb;->Bgb()V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lswb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v2, p0, Lswb;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/settings/SettingManager;->td(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object v1

    const/4 v2, -0x1

    .line 4
    iget-object v3, p0, Lswb;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0938

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lswb;->Dtg:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 5
    iget-object v2, p0, Lswb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e14da

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v2, p0, Lswb;->mContext:Landroid/content/Context;

    const v3, 0x7f0e07c9

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
