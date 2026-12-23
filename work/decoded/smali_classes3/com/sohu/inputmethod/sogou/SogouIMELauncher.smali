.class public Lcom/sohu/inputmethod/sogou/SogouIMELauncher;
.super Landroid/app/Activity;
.source "SogouSource"


# static fields
.field public static synthetic Rk:Ljava/lang/annotation/Annotation; = null

.field public static final synthetic ajc$tjp_0:LRoc$b; = null

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final nha:Ljava/lang/String; = "sogou_transfer_hotdict_id"

.field public static final oha:Ljava/lang/String; = "sogou_transfer_trace_id"

.field public static final pha:Ljava/lang/String; = "sogou_transfer_brower_url"

.field public static final qha:Ljava/lang/String; = "sogou_transfer_need_splashscreen"

.field public static final rha:Ljava/lang/String; = "sogou_transfer_type_to"

.field public static final sha:Ljava/lang/String; = "sogou_transfer_type_from"

.field public static final tha:I = 0x0

.field public static final uha:I = 0x1

.field public static final vha:I = 0x2

.field public static final wha:I = 0x0

.field public static final xha:I = 0x1


# instance fields
.field public mAlertDialog:LSL;

.field public mHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0xe3b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->ajc$preClinit()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const v0, 0xe3a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->mAlertDialog:LSL;

    .line 3
    new-instance v1, LeLb;

    invoke-direct {v1, p0}, LeLb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMELauncher;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/SogouIMELauncher;LSL;)LSL;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->mAlertDialog:LSL;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/SogouIMELauncher;)V
    .locals 1

    const v0, 0xe3af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->YD()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final synthetic a(Lcom/sohu/inputmethod/sogou/SogouIMELauncher;Landroid/app/Activity;LRoc;)V
    .locals 4

    const p1, 0xe3b1

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string v0, "sogou_transfer_type_from"

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    const-string v0, "sogou_transfer_type_to"

    .line 5
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->finish()V

    goto :goto_1

    .line 7
    :pswitch_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->XD()V

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->lDa()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0, p2, v2}, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->a(Landroid/os/Bundle;Z)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0, p2, v1}, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->a(Landroid/os/Bundle;Z)V

    :goto_0
    const/16 p0, 0x6b2

    .line 12
    invoke-static {p0}, LQzb;->pingbackB(I)V

    goto :goto_1

    :pswitch_1
    const-string v0, "sogou_transfer_brower_url"

    .line 13
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 14
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->ce(Ljava/lang/String;)V

    const/16 p0, 0x6b4

    .line 15
    invoke-static {p0}, LQzb;->pingbackB(I)V

    goto :goto_1

    :pswitch_2
    const-string v0, "sogou_transfer_hotdict_id"

    .line 16
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "sogou_transfer_trace_id"

    .line 17
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez v0, :cond_2

    .line 18
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->XD()V

    .line 19
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->lDa()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 20
    invoke-virtual {p0, v0, p2, v2}, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    .line 21
    :cond_3
    invoke-virtual {p0, v0, p2, v1}, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    const/16 p2, 0x293

    .line 22
    invoke-static {p2}, LQzb;->pingbackB(I)V

    .line 23
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->XD()V

    .line 24
    :goto_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic ajc$preClinit()V
    .locals 11

    const v0, 0xe3b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9c07

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Llpc;

    const-string v2, "SogouIMELauncher.java"

    const-class v3, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;

    invoke-direct {v1, v2, v3}, Llpc;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v10, "method-execution"

    const-string v3, "2"

    const-string v4, "doTransferAction"

    const-string v5, "com.sohu.inputmethod.sogou.SogouIMELauncher"

    const-string v6, "android.app.Activity"

    const-string v7, "activity"

    const-string v8, ""

    const-string v9, "void"

    move-object v2, v1

    invoke-virtual/range {v2 .. v9}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v2

    const/16 v3, 0x5d

    invoke-virtual {v1, v10, v2, v3}, Llpc;->b(Ljava/lang/String;LUoc;I)LRoc$b;

    move-result-object v1

    sput-object v1, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->ajc$tjp_0:LRoc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/SogouIMELauncher;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->mAlertDialog:LSL;

    return-object p0
.end method


# virtual methods
.method public final MB()V
    .locals 9

    const v0, 0xe3aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c02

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

    const-class v2, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x14000000

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v2, "extra_can_show_upgrade_dialog"

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/16 v1, 0x294

    .line 5
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->finish()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final XD()V
    .locals 9

    const v0, 0xe3a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c00

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v1, Lcom/sohu/inputmethod/account/AccountLoginActivity;->FG:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->finish()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    sget-boolean v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->FG:Z

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->lDa()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->ZD()V

    goto :goto_1

    .line 6
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->MB()V

    .line 7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final YD()V
    .locals 9

    const v0, 0xe3ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c05

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->mAlertDialog:LSL;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LSL;

    invoke-direct {v1, p0}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->mAlertDialog:LSL;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->mAlertDialog:LSL;

    const v2, 0x7f0e14c6

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->setTitle(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->mAlertDialog:LSL;

    const v2, 0x7f0e07f7

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->Ob(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->mAlertDialog:LSL;

    const v2, 0x7f0e05dc

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->Nb(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->mAlertDialog:LSL;

    invoke-virtual {v1}, LSL;->io()V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->mAlertDialog:LSL;

    invoke-virtual {v1}, LSL;->jo()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->mAlertDialog:LSL;

    new-instance v2, LfLb;

    invoke-direct {v2, p0}, LfLb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMELauncher;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->mAlertDialog:LSL;

    invoke-virtual {v1}, LSL;->do()V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->mAlertDialog:LSL;

    new-instance v2, LgLb;

    invoke-direct {v2, p0}, LgLb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMELauncher;)V

    invoke-virtual {v1, v2}, LSL;->c(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->mAlertDialog:LSL;

    new-instance v2, LhLb;

    invoke-direct {v2, p0}, LhLb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMELauncher;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->mAlertDialog:LSL;

    invoke-virtual {v1}, LSL;->show()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ZD()V
    .locals 9

    const v0, 0xe3ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c03

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 2
    const-class v3, Lcom/sohu/inputmethod/splashscreen/SogouLauncherActivity;

    invoke-virtual {v2, p0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v3, 0x14000000

    .line 3
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v3, "flash_start_from"

    .line 4
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->MB()V

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->finish()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Z)V
    .locals 10

    const v0, 0xe3a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bfe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 26
    const-class v2, Lcom/sogou/toptennews/WebActivity;

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 27
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 28
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-eqz p2, :cond_1

    .line 29
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 30
    const-class v2, Lcom/sohu/inputmethod/splashscreen/SogouLauncherActivity;

    invoke-virtual {p2, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 31
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string p1, "flash_transfer_intent"

    .line 32
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "flash_start_from"

    .line 33
    invoke-virtual {p2, p1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 36
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->finish()V

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ce(Ljava/lang/String;)V
    .locals 10

    const v0, 0xe3a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c01

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-static {p0, p1, v9}, LgP;->openHotwordsViewFromList(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->finish()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final doTransferAction(Landroid/app/Activity;)V
    .locals 10
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .annotation runtime Lcom/sogou/aspect/CTANetPermission;
        checkType = 0x2
        needFinish = true
    .end annotation

    const v0, 0xe3a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/app/Activity;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bfd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->ajc$tjp_0:LRoc$b;

    invoke-static {v2, p0, p0, p1}, Llpc;->a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;

    move-result-object v2

    .line 1
    invoke-static {}, Lcom/sogou/aspect/CTANetPermissionAspect;->aspectOf()Lcom/sogou/aspect/CTANetPermissionAspect;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v9

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object v2, v4, p1

    new-instance p1, LiLb;

    invoke-direct {p1, v4}, LiLb;-><init>([Ljava/lang/Object;)V

    const v2, 0x11010

    invoke-virtual {p1, v2}, Lfpc;->eE(I)LToc;

    move-result-object p1

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->Rk:Ljava/lang/annotation/Annotation;

    if-nez v2, :cond_1

    const-class v2, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v4, Landroid/app/Activity;

    aput-object v4, v1, v9

    const-string v4, "doTransferAction"

    invoke-virtual {v2, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-class v2, Lcom/sogou/aspect/CTANetPermission;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    sput-object v2, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->Rk:Ljava/lang/annotation/Annotation;

    :cond_1
    check-cast v2, Lcom/sogou/aspect/CTANetPermission;

    invoke-virtual {v3, p1, v2}, Lcom/sogou/aspect/CTANetPermissionAspect;->aroundJoinPoint(LToc;Lcom/sogou/aspect/CTANetPermission;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const v0, 0xe3a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9bff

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
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2
    const-class v2, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v2, "selected_tab"

    .line 3
    invoke-virtual {v1, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "hotdict_tab_index"

    .line 4
    invoke-virtual {v1, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "extra_can_show_upgrade_dialog"

    .line 5
    invoke-virtual {v1, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "launch_from_keyboard"

    .line 6
    invoke-virtual {v1, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "start_from_notication"

    .line 7
    invoke-virtual {v1, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "hotword_id"

    .line 8
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "trace_id"

    .line 9
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 10
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-eqz p3, :cond_1

    .line 11
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 12
    const-class p3, Lcom/sohu/inputmethod/splashscreen/SogouLauncherActivity;

    invoke-virtual {p2, p0, p3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string p3, "flash_transfer_intent"

    .line 13
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p3, "flash_start_from"

    .line 14
    invoke-virtual {p2, p3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 16
    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->finish()V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public finish()V
    .locals 9

    const v0, 0xe3ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c06

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0xe3a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bfc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v1, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$a;

    invoke-direct {v1, v9}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity$a;-><init>(I)V

    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->rl(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->checkDefault(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->Wcb()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->pLa()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1, v9}, LGxa;->li(Z)V

    .line 7
    :cond_2
    invoke-virtual {p0, p0}, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->doTransferAction(Landroid/app/Activity;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    :goto_0
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "activity_name_key"

    const-string v2, "SogouIMELauncher"

    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->finish()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xe3ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c04

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->mAlertDialog:LSL;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->mAlertDialog:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    .line 3
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->mAlertDialog:LSL;

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;->mHandler:Landroid/os/Handler;

    .line 7
    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->collectGarbage()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
