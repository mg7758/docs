.class public Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;
.super Lcom/sohu/inputmethod/sogou/common_lib/permission/BasePermissionActivity;
.source "SogouSource"


# static fields
.field public static final Aia:I = 0x65

.field public static final Bia:I = 0x66

.field public static final Cia:I = 0x67

.field public static final Dia:I = 0x68

.field public static final Eia:I = 0x69

.field public static final Fia:I = 0x6a

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final tia:Ljava/lang/String; = "show_cancel_netnotify_download_dialog"

.field public static final uia:Ljava/lang/String; = "showNewSoftwareProcessDialog"

.field public static final via:Ljava/lang/String; = "showCancelDownloadingDialog"

.field public static final wia:Ljava/lang/String; = "showWithoutSDcardDialog"

.field public static final xia:Ljava/lang/String; = "showCancelDownloadDialog"

.field public static final yia:Ljava/lang/String; = "show_half_year_half_update_dialog"

.field public static final zia:I = 0x64


# instance fields
.field public Mf:LMzb;

.field public Nf:LKzb;

.field public mAlertDialog:Landroid/app/AlertDialog;

.field public mHandler:Landroid/os/Handler;

.field public mRequest:LXAa;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/common_lib/permission/BasePermissionActivity;-><init>()V

    const v0, 0xe153

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LSIb;

    invoke-direct {v1, p0}, LSIb;-><init>(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;LKzb;)LKzb;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->Nf:LKzb;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;LMzb;)LMzb;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->Mf:LMzb;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;LXAa;)LXAa;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mRequest:LXAa;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)V
    .locals 1

    const v0, 0xe15c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->iE()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)V
    .locals 1

    const v0, 0xe15d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->lE()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)V
    .locals 1

    const v0, 0xe15e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->jE()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)LXAa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mRequest:LXAa;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)LMzb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->Mf:LMzb;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)LKzb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->Nf:LKzb;

    return-object p0
.end method


# virtual methods
.method public hE()V
    .locals 9

    const v0, 0xe159

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x996a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/sogou/common_components/settings/SettingManager;->td(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    const v3, 0x7f0e13fb

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog;->setTitle(I)V

    const-string v2, ""

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mRequest:LXAa;

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mRequest:LXAa;

    if-eqz v3, :cond_2

    .line 7
    invoke-virtual {v3}, LXAa;->ufb()LXAa$d;

    move-result-object v3

    check-cast v3, LKzb;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->Nf:LKzb;

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->Nf:LKzb;

    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {v3}, LKzb;->getProgress()Ljava/lang/String;

    move-result-object v2

    .line 10
    :cond_2
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    const v4, 0x7f0e07b7

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v2, v6, v1

    invoke-virtual {p0, v4, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    const v2, 0x7f0e0238

    .line 12
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LZIb;

    invoke-direct {v3, p0}, LZIb;-><init>(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)V

    .line 13
    invoke-virtual {v1, v5, v2, v3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    const/4 v2, -0x2

    const v3, 0x7f0e022b

    .line 15
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, L_Ib;

    invoke-direct {v4, p0}, L_Ib;-><init>(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)V

    .line 16
    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    new-instance v2, LMIb;

    invoke-direct {v2, p0}, LMIb;-><init>(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final iE()V
    .locals 9

    const v0, 0xe157

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9968

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "RequestType"

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "NotificationID"

    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "DownloadUrl"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-ne v2, v4, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5, p0}, Lcom/sogou/common_components/settings/SettingManager;->td(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object v5

    iput-object v5, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    .line 7
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    const v6, 0x7f0e13fb

    invoke-virtual {v5, v6}, Landroid/app/AlertDialog;->setTitle(I)V

    .line 8
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    const v6, 0x7f0e0138

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    const v6, 0x7f0e0238

    .line 10
    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LTIb;

    invoke-direct {v7, p0, v2, v3, v1}, LTIb;-><init>(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;ILjava/lang/String;I)V

    .line 11
    invoke-virtual {v5, v4, v6, v7}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    const/4 v2, -0x2

    const v3, 0x7f0e022b

    .line 13
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LUIb;

    invoke-direct {v4, p0}, LUIb;-><init>(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)V

    .line 14
    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    new-instance v2, LVIb;

    invoke-direct {v2, p0}, LVIb;-><init>(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jE()V
    .locals 9

    const v0, 0xe15b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x996c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/sogou/common_components/settings/SettingManager;->td(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "update_content"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    const v4, 0x7f0e14e0

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog;->setTitle(I)V

    if-eqz v2, :cond_4

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    const v4, 0x7f0e1589

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v1

    invoke-virtual {p0, v4, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 10
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    const/4 v3, -0x1

    const v4, 0x7f0e07c4

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LPIb;

    invoke-direct {v5, p0}, LPIb;-><init>(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)V

    invoke-virtual {v2, v3, v4, v5}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    const/4 v3, -0x2

    const v4, 0x7f0e07aa

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LQIb;

    invoke-direct {v5, p0}, LQIb;-><init>(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)V

    invoke-virtual {v2, v3, v4, v5}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    new-instance v3, LRIb;

    invoke-direct {v3, p0}, LRIb;-><init>(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)V

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kE()V
    .locals 9

    const v0, 0xe158

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9969

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "tips"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "url"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "upgradetype"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "apkmd5"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 5
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5, p0}, Lcom/sogou/common_components/settings/SettingManager;->td(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object v5

    iput-object v5, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    .line 7
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    const v6, 0x7f0e14da

    invoke-virtual {v5, v6}, Landroid/app/AlertDialog;->setTitle(I)V

    if-eqz v1, :cond_2

    .line 8
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-virtual {v5, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    const v5, 0x7f0e07da

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    const/4 v5, -0x1

    const v6, 0x7f0e0938

    .line 11
    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LWIb;

    invoke-direct {v7, p0, v2, v3, v4}, LWIb;-><init>(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1, v5, v6, v7}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    const/4 v2, -0x2

    const v3, 0x7f0e0135

    .line 14
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LXIb;

    invoke-direct {v4, p0}, LXIb;-><init>(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)V

    .line 15
    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    new-instance v2, LYIb;

    invoke-direct {v2, p0}, LYIb;-><init>(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final lE()V
    .locals 9

    const v0, 0xe15a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x996b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/sogou/common_components/settings/SettingManager;->td(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    const v2, 0x7f0e119c

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setTitle(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    const/4 v2, -0x2

    const v3, 0x7f0e0938

    .line 5
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LNIb;

    invoke-direct {v4, p0}, LNIb;-><init>(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)V

    .line 6
    invoke-virtual {v1, v2, v3, v4}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    const v2, 0x7f0e0824

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    new-instance v2, LOIb;

    invoke-direct {v2, p0}, LOIb;-><init>(Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xe154

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9965

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/sogou/common_lib/permission/BasePermissionActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b03d1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xe156

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9967

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xe155

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9966

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "show_cancel_netnotify_download_dialog"

    .line 3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x12c

    if-eqz v2, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x65

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_1
    const-string v2, "showNewSoftwareProcessDialog"

    .line 5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x66

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_2
    const-string v2, "showCancelDownloadingDialog"

    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x67

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_3
    const-string v2, "showWithoutSDcardDialog"

    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x68

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_4
    const-string v2, "showCancelDownloadDialog"

    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x69

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_5
    const-string v2, "show_half_year_half_update_dialog"

    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/PublicDialogTokenActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x6a

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 15
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
