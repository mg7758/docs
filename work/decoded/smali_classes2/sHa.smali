.class public LsHa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IResponseUIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/AccountLoginActivity;->zx()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/AccountLoginActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 9

    const v0, 0x9a44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object p2, LsHa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x57c3

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->x(Lcom/sohu/inputmethod/account/AccountLoginActivity;)V

    .line 2
    sget p2, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_LOGIN_CANCEL:I

    if-eq p1, p2, :cond_1

    .line 3
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f0e07d3

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->b(Lcom/sohu/inputmethod/account/AccountLoginActivity;Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 10

    const v0, 0x9a43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LsHa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lorg/json/JSONObject;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x57c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, LZma;->B(Lorg/json/JSONObject;)V

    const v2, 0x7f0e07d3

    if-eqz p1, :cond_a

    .line 2
    iget-object v3, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->I(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    iget-object v3, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LtGa;->logout(Landroid/content/Context;)V

    const-string v3, "sgid"

    .line 4
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 5
    iget-object v4, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->I(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object v4

    invoke-interface {v4}, Lcom/sogou/passportsdk/ILoginManager;->getThirdPartOpenId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "userid"

    .line 6
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_9

    const-string v6, ""

    .line 7
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    if-eqz v4, :cond_9

    const-string v6, ""

    .line 8
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    if-eqz v5, :cond_9

    const-string v6, ""

    .line 9
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    .line 10
    invoke-static {v5}, LHtb;->zy(Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v4, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->u(Ljava/lang/String;ZZ)V

    .line 12
    iget-object v2, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LVma;->getInstance(Landroid/content/Context;)LVma;

    move-result-object v2

    invoke-virtual {v2, v1, v9, v1}, LVma;->Da(IZZ)V

    .line 13
    iget-object v2, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v2

    invoke-virtual {v2, v5, v3, v9, v9}, Lcom/sohu/inputmethod/settings/AppSettingManager;->e(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 14
    iget-object v2, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcna;->getInstance(Landroid/content/Context;)Lcna;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcna;->jD(I)V

    .line 15
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v2, :cond_2

    .line 16
    iget-object v3, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3, v4}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->hasUserQQPackageAllDownloaded(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 17
    iget-object v2, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v9, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->yb(ZZZ)V

    .line 18
    :cond_2
    iget-object v2, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4, v5}, LtGa;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v2, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    const/16 v2, 0x7b3

    .line 20
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 21
    iget-object v2, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->A(Lcom/sohu/inputmethod/account/AccountLoginActivity;)I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->A(Lcom/sohu/inputmethod/account/AccountLoginActivity;)I

    move-result v2

    sget v3, LQzb;->XRj:I

    if-ge v2, v3, :cond_3

    .line 22
    iget-object v2, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->A(Lcom/sohu/inputmethod/account/AccountLoginActivity;)I

    move-result v2

    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 23
    :cond_3
    iget-object v2, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->zb(ZZZ)V

    .line 24
    iget-object v2, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->wb(ZZZ)V

    .line 25
    iget-object v2, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 26
    iget-object v2, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LZma;->getBaseInfoFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 27
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/sohu/util/FileOperator;->Pa(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->x(Lcom/sohu/inputmethod/account/AccountLoginActivity;)V

    .line 29
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->B(Lcom/sohu/inputmethod/account/AccountLoginActivity;)V

    .line 30
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->d(Lcom/sohu/inputmethod/account/AccountLoginActivity;)I

    move-result p1

    if-ne p1, v1, :cond_4

    .line 31
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->finish()V

    .line 32
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    const v3, 0x7f0e1288

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LZma;->cf(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v9

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    .line 33
    invoke-virtual {p1}, LnQb;->show()V

    const/16 p1, 0x2ba

    .line 34
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 35
    :cond_4
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->d(Lcom/sohu/inputmethod/account/AccountLoginActivity;)I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_5

    .line 36
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->D(Lcom/sohu/inputmethod/account/AccountLoginActivity;)V

    .line 37
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->E(Lcom/sohu/inputmethod/account/AccountLoginActivity;)V

    .line 38
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->finish()V

    goto :goto_0

    .line 39
    :cond_5
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->d(Lcom/sohu/inputmethod/account/AccountLoginActivity;)I

    move-result p1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_6

    .line 40
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->finish()V

    goto :goto_0

    .line 41
    :cond_6
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->d(Lcom/sohu/inputmethod/account/AccountLoginActivity;)I

    move-result p1

    const/4 v2, 0x6

    if-ne p1, v2, :cond_7

    .line 42
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->F(Lcom/sohu/inputmethod/account/AccountLoginActivity;)V

    goto :goto_0

    .line 43
    :cond_7
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_8

    .line 44
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 45
    :cond_8
    iget-object v2, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v2, 0x14000000

    .line 46
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v2, "selected_tab"

    const/4 v3, 0x5

    .line 47
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "extra_can_show_upgrade_dialog"

    .line 48
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    iget-object v1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 50
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->finish()V

    .line 51
    :goto_0
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LtGa;->jg(Landroid/content/Context;)V

    .line 52
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->G(Lcom/sohu/inputmethod/account/AccountLoginActivity;)V

    .line 53
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    const/16 v1, 0x7ed

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->c(Lcom/sohu/inputmethod/account/AccountLoginActivity;I)V

    .line 54
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 55
    :cond_9
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->x(Lcom/sohu/inputmethod/account/AccountLoginActivity;)V

    .line 56
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->b(Lcom/sohu/inputmethod/account/AccountLoginActivity;Ljava/lang/String;)V

    .line 57
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 58
    :cond_a
    :goto_1
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->x(Lcom/sohu/inputmethod/account/AccountLoginActivity;)V

    .line 59
    iget-object p1, p0, LsHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->s(Lcom/sohu/inputmethod/account/AccountLoginActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->b(Lcom/sohu/inputmethod/account/AccountLoginActivity;Ljava/lang/String;)V

    .line 60
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
