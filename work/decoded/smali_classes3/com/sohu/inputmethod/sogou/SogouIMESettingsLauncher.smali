.class public Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;
.super Landroid/app/Activity;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mAlertDialog:LSL;

.field public mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const v0, 0xe3e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->mAlertDialog:LSL;

    .line 3
    new-instance v1, LvLb;

    invoke-direct {v1, p0}, LvLb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;LSL;)LSL;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->mAlertDialog:LSL;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;)V
    .locals 1

    const v0, 0xe3e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->YD()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->mAlertDialog:LSL;

    return-object p0
.end method


# virtual methods
.method public final YD()V
    .locals 9

    const v0, 0xe3e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c32

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->mAlertDialog:LSL;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LSL;

    invoke-direct {v1, p0}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->mAlertDialog:LSL;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->mAlertDialog:LSL;

    const v2, 0x7f0e14c6

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->setTitle(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->mAlertDialog:LSL;

    const v2, 0x7f0e07f7

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->Ob(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->mAlertDialog:LSL;

    const v2, 0x7f0e05dc

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->Nb(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->mAlertDialog:LSL;

    invoke-virtual {v1}, LSL;->io()V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->mAlertDialog:LSL;

    invoke-virtual {v1}, LSL;->jo()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->mAlertDialog:LSL;

    new-instance v2, LwLb;

    invoke-direct {v2, p0}, LwLb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->mAlertDialog:LSL;

    new-instance v2, LxLb;

    invoke-direct {v2, p0}, LxLb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->mAlertDialog:LSL;

    invoke-virtual {v1}, LSL;->do()V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->mAlertDialog:LSL;

    invoke-virtual {v1}, LSL;->show()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public finish()V
    .locals 9

    const v0, 0xe3e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c33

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
    .locals 9

    const v0, 0xe3e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c31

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
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->rl(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->checkDefault(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/sogou/SogouIMESettings;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->finish()V

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "activity_name_key"

    const-string v2, "SogouIMESettingsLauncher"

    .line 7
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->finish()V

    .line 10
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xe3e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c34

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->mAlertDialog:LSL;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->mAlertDialog:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->mAlertDialog:LSL;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMESettingsLauncher;->mHandler:Landroid/os/Handler;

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
