.class public Lcom/sohu/inputmethod/platform/NewTransferActivity;
.super Landroid/app/Activity;
.source "SogouSource"


# static fields
.field public static final Ada:I = 0x27

.field public static final Bda:I = 0x28

.field public static final Cda:I = 0x0

.field public static final Dda:I = 0x1

.field public static Eda:Z = false

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final pca:Ljava/lang/String; = "transferType"

.field public static final tda:I = 0x20

.field public static final uda:I = 0x21

.field public static final vda:I = 0x22

.field public static final wda:I = 0x23

.field public static final xda:I = 0x24

.field public static final yda:I = 0x25

.field public static final zda:I = 0x26


# instance fields
.field public Fda:Z

.field public Gda:LxLa;

.field public Hda:I

.field public Ida:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Fda:Z

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Ida:I

    return-void
.end method


# virtual methods
.method public final A(Landroid/content/Intent;)Z
    .locals 10

    const v0, 0xc926

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/platform/NewTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x82bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const-string v2, "miniprogramId"

    .line 1
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkma;->getInstance(Landroid/content/Context;)Lkma;

    move-result-object v3

    invoke-virtual {v3}, Lkma;->mWa()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkma;->getInstance(Landroid/content/Context;)Lkma;

    move-result-object v3

    invoke-virtual {v3}, Lkma;->mWa()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v3

    invoke-interface {v3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkma;->getInstance(Landroid/content/Context;)Lkma;

    move-result-object v3

    invoke-virtual {v3}, Lkma;->mWa()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v3

    invoke-interface {v3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppSupportAPI()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    new-instance v3, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;

    invoke-direct {v3}, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;-><init>()V

    .line 6
    iput-object v2, v3, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->userName:Ljava/lang/String;

    const-string v2, "miniprogramPath"

    .line 7
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->path:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkma;->getInstance(Landroid/content/Context;)Lkma;

    move-result-object p1

    invoke-virtual {p1}, Lkma;->mWa()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p1

    invoke-interface {p1, v3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    const/4 v9, 0x1

    .line 9
    :cond_1
    iget p1, p0, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Hda:I

    const/4 v2, 0x4

    if-ne p1, v2, :cond_3

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "id"

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->Zza()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_2

    const-string v1, "cands_op_open_miniprogram_success"

    goto :goto_0

    :cond_2
    const-string v1, "cands_op_open_miniprogram_fail"

    .line 12
    :goto_0
    invoke-static {v1, p1}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final Nu()V
    .locals 32

    move-object/from16 v8, p0

    const v9, 0xc922

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/platform/NewTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x82b8

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string/jumbo v2, "transferType"

    const/4 v3, -0x1

    .line 3
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "from"

    .line 4
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    iput v4, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Hda:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    .line 5
    iget-boolean v0, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Fda:Z

    if-eqz v0, :cond_2e

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_a

    .line 7
    :pswitch_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v7, "package"

    .line 8
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v10, "url"

    .line 9
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "title"

    .line 10
    invoke-virtual {v1, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "summary"

    .line 11
    invoke-virtual {v1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "download_url"

    .line 12
    invoke-virtual {v1, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v13, "dialog_wifi"

    .line 13
    invoke-virtual {v1, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "title_wifi"

    .line 14
    invoke-virtual {v1, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "summary_wifi"

    .line 15
    invoke-virtual {v1, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "jumpurl"

    .line 16
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v9, "jumphtml"

    .line 17
    invoke-virtual {v1, v9, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "h5_url"

    .line 18
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    iget v3, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Hda:I

    if-ne v3, v5, :cond_4

    .line 20
    iget v3, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Ida:I

    if-le v3, v6, :cond_6

    .line 21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v6}, LgP;->openHotwordsViewFromList(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v0, "sendpb"

    .line 23
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 25
    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "from"

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2, v5, v1, v0}, LGYb;->b(Ljava/lang/String;IILjava/lang/String;)V

    .line 26
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object v1

    const-string v2, "deepLink"

    const-string v3, "h5"

    invoke-virtual {v1, v2, v3}, LJza;->Zb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LJza;->sendPingback(Ljava/lang/String;)V

    .line 27
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    const v1, 0xc922

    .line 28
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    if-ne v3, v6, :cond_6

    .line 29
    iget v3, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Ida:I

    if-le v3, v6, :cond_6

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v6}, LgP;->openHotwordsViewFromList(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 32
    invoke-virtual {v8, v1, v7, v5}, Lcom/sohu/inputmethod/platform/NewTransferActivity;->a(Landroid/content/Intent;Ljava/lang/String;I)V

    .line 33
    iget v0, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Hda:I

    if-ne v0, v6, :cond_5

    .line 34
    invoke-static/range {p0 .. p0}, LVZb;->newInstance(Landroid/content/Context;)LVZb;

    move-result-object v0

    const-string v1, "h5"

    invoke-virtual {v0, v1, v7}, LVZb;->td(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    const v1, 0xc922

    .line 36
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_6
    invoke-static {v8, v7}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isHasInstallApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 38
    iget v3, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Hda:I

    if-ne v3, v5, :cond_9

    if-eqz v9, :cond_8

    .line 39
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Fda:Z

    goto :goto_2

    :cond_9
    if-ne v3, v6, :cond_a

    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    iput-boolean v3, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Fda:Z

    .line 41
    :cond_a
    :goto_2
    invoke-virtual {v2, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 43
    :try_start_0
    invoke-virtual {v8, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 44
    invoke-virtual {v8, v1, v7, v6}, Lcom/sohu/inputmethod/platform/NewTransferActivity;->a(Landroid/content/Intent;Ljava/lang/String;I)V

    .line 45
    iget v1, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Hda:I

    if-ne v1, v6, :cond_2e

    .line 46
    invoke-static/range {p0 .. p0}, LVZb;->newInstance(Landroid/content/Context;)LVZb;

    move-result-object v1

    const-string v2, "deeplink"

    invoke-virtual {v1, v2, v7}, LVZb;->td(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :catch_0
    nop

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2e

    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v0, v2}, LgP;->openHotwordsViewForEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    .line 49
    :cond_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 50
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v0, v3}, LgP;->openHotwordsViewForEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v8, v1, v7, v5}, Lcom/sohu/inputmethod/platform/NewTransferActivity;->a(Landroid/content/Intent;Ljava/lang/String;I)V

    .line 52
    iget v0, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Hda:I

    if-ne v0, v6, :cond_2e

    .line 53
    invoke-static/range {p0 .. p0}, LVZb;->newInstance(Landroid/content/Context;)LVZb;

    move-result-object v0

    const-string v1, "h5"

    invoke-virtual {v0, v1, v7}, LVZb;->td(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    .line 54
    :cond_c
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 55
    invoke-static/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "1"

    .line 56
    invoke-static {v13, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v11, v14

    move-object v12, v15

    goto :goto_3

    :cond_d
    const/4 v0, 0x1

    .line 57
    :goto_3
    iget v2, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Hda:I

    if-ne v2, v6, :cond_e

    .line 58
    invoke-static/range {p0 .. p0}, LVZb;->newInstance(Landroid/content/Context;)LVZb;

    move-result-object v2

    const-string v3, "apk"

    invoke-virtual {v2, v3, v7}, LVZb;->td(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v2, "clickUrls"

    .line 59
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v2, "clickUrls"

    .line 60
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/ArrayList;

    move-object/from16 v19, v4

    goto :goto_4

    :cond_f
    const/16 v19, 0x0

    :goto_4
    if-ne v0, v6, :cond_11

    const/4 v2, 0x0

    .line 61
    iput-boolean v2, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Fda:Z

    .line 62
    iget-object v0, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Gda:LxLa;

    if-nez v0, :cond_10

    .line 63
    new-instance v0, LxLa;

    invoke-direct {v0, v8}, LxLa;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Gda:LxLa;

    :cond_10
    const-string/jumbo v0, "splash_id"

    .line 64
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    .line 65
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    iget-object v15, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Gda:LxLa;

    const/16 v20, 0x1

    const/16 v21, 0x1

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-static/range {v14 .. v22}, LGLa;->a(Landroid/content/Context;LxLa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZLjava/lang/String;)V

    goto :goto_5

    :cond_11
    if-nez v0, :cond_13

    .line 66
    iget-object v0, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Gda:LxLa;

    if-nez v0, :cond_12

    .line 67
    new-instance v0, LxLa;

    invoke-direct {v0, v8}, LxLa;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Gda:LxLa;

    .line 68
    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    iget-object v15, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Gda:LxLa;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-static/range {v14 .. v21}, LGLa;->a(Landroid/content/Context;LxLa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)V

    .line 69
    :cond_13
    :goto_5
    iget v0, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Hda:I

    if-ne v0, v5, :cond_2e

    .line 70
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object v1

    const-string v2, "deepLink"

    const-string v3, "download"

    invoke-virtual {v1, v2, v3}, LJza;->Zb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LJza;->sendPingback(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_14
    if-eqz v9, :cond_16

    .line 71
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 72
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v6}, LgP;->openHotwordsViewFromList(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v0, "sendpb"

    .line 73
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    .line 75
    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "from"

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2, v5, v1, v0}, LGYb;->b(Ljava/lang/String;IILjava/lang/String;)V

    .line 76
    :cond_15
    iget v0, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Hda:I

    if-ne v0, v5, :cond_2e

    .line 77
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object v1

    const-string v2, "deepLink"

    const-string v3, "h5"

    invoke-virtual {v1, v2, v3}, LJza;->Zb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LJza;->sendPingback(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 78
    :cond_16
    invoke-virtual {v8, v1, v7, v6}, Lcom/sohu/inputmethod/platform/NewTransferActivity;->a(Landroid/content/Intent;Ljava/lang/String;I)V

    .line 79
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_a

    :pswitch_1
    const-string/jumbo v0, "url"

    .line 80
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "package"

    .line 81
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "h5title"

    .line 82
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v2, :cond_17

    .line 83
    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v2

    .line 84
    :cond_17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_18

    .line 85
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "1"

    const-string v7, "1,2"

    invoke-static {v4, v0, v6, v3, v7}, LgP;->openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    :cond_18
    invoke-virtual {v8, v1, v2, v5}, Lcom/sohu/inputmethod/platform/NewTransferActivity;->a(Landroid/content/Intent;Ljava/lang/String;I)V

    .line 87
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_a

    :pswitch_2
    const-string/jumbo v0, "url"

    .line 88
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "package"

    .line 89
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    .line 91
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0, v2}, LgP;->openHotwordsViewForEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    if-nez v2, :cond_1a

    .line 92
    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v2

    .line 93
    :cond_1a
    invoke-virtual {v8, v1, v2, v5}, Lcom/sohu/inputmethod/platform/NewTransferActivity;->a(Landroid/content/Intent;Ljava/lang/String;I)V

    .line 94
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_a

    :pswitch_3
    const-string/jumbo v0, "url"

    .line 95
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2e

    const-string v0, "directDown"

    .line 96
    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "clickUrls"

    .line 97
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-string v2, "clickUrls"

    .line 98
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/ArrayList;

    move-object v14, v4

    goto :goto_6

    :cond_1b
    const/4 v14, 0x0

    :goto_6
    const-string/jumbo v2, "title"

    .line 99
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v2, "summary"

    .line 100
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-ne v0, v6, :cond_1d

    const/4 v2, 0x0

    .line 101
    iput-boolean v2, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Fda:Z

    .line 102
    iget-object v0, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Gda:LxLa;

    if-nez v0, :cond_1c

    new-instance v0, LxLa;

    invoke-direct {v0, v8}, LxLa;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Gda:LxLa;

    :cond_1c
    const-string/jumbo v0, "splash_id"

    .line 103
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    .line 104
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v23

    iget-object v0, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Gda:LxLa;

    const/16 v29, 0x1

    const/16 v30, 0x1

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    invoke-static/range {v23 .. v31}, LGLa;->a(Landroid/content/Context;LxLa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZLjava/lang/String;)V

    goto/16 :goto_a

    :cond_1d
    if-nez v0, :cond_2e

    .line 105
    iget-object v0, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Gda:LxLa;

    if-nez v0, :cond_1e

    new-instance v0, LxLa;

    invoke-direct {v0, v8}, LxLa;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Gda:LxLa;

    .line 106
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    iget-object v10, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Gda:LxLa;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, LGLa;->a(Landroid/content/Context;LxLa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)V

    goto/16 :goto_a

    :pswitch_4
    const-string v0, "intent"

    .line 107
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-nez v0, :cond_1f

    .line 108
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    const v1, 0xc922

    .line 109
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 110
    :cond_1f
    :try_start_1
    invoke-virtual {v8, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string v0, "sendpb"

    .line 111
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "intent_extra_from_sogou"

    .line 112
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 113
    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v4, 0x5

    if-eqz v2, :cond_20

    .line 114
    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "from"

    .line 115
    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string v2, "pkg"

    .line 116
    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 117
    :catch_1
    :cond_20
    :try_start_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    move-object v0, v3

    :cond_21
    const-string v1, "refusepb"

    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    .line 119
    invoke-static {v3, v6, v4, v0}, LGYb;->b(Ljava/lang/String;IILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 120
    :catch_2
    :cond_22
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_a

    :pswitch_5
    const-string v0, "intentjson"

    .line 121
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 122
    :try_start_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "intent"

    .line 123
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_25

    .line 125
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LGYb;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 126
    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/platform/NewTransferActivity;->z(Landroid/content/Intent;)V

    const-string v2, "from"

    const/4 v3, -0x1

    .line 127
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 128
    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_23

    .line 129
    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v3

    :cond_23
    const-string v1, "sendpb"

    .line 130
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    move-object v0, v3

    :cond_24
    const-string v1, "refusepb"

    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    .line 133
    invoke-static {v3, v6, v2, v0}, LGYb;->b(Ljava/lang/String;IILjava/lang/String;)V

    .line 134
    :cond_25
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_a

    :pswitch_6
    const-string v0, "intent"

    .line 135
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-nez v0, :cond_26

    .line 136
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    const v1, 0xc922

    .line 137
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 138
    :cond_26
    invoke-virtual {v8, v0}, Lcom/sohu/inputmethod/platform/NewTransferActivity;->z(Landroid/content/Intent;)V

    goto/16 :goto_a

    :pswitch_7
    const-string/jumbo v0, "url"

    .line 139
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "from"

    const/4 v3, -0x1

    .line 140
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "sendpb"

    .line 141
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "package"

    .line 142
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_27

    .line 143
    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_27
    move-object v1, v4

    .line 144
    :goto_8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_28

    move-object v3, v1

    :cond_28
    const-string v4, "refusepb"

    .line 145
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    .line 146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2b

    .line 147
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, v6}, LgP;->openInsideHotwordsView(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_9

    .line 148
    :cond_29
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v7, "from"

    .line 149
    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "pkg"

    .line 150
    invoke-virtual {v4, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 151
    :catch_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2a

    .line 152
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v0, v6, v4}, LgP;->openInsideHotwordsView(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    .line 153
    :cond_2a
    invoke-static {v1, v5, v2, v3}, LGYb;->b(Ljava/lang/String;IILjava/lang/String;)V

    .line 154
    :cond_2b
    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    goto :goto_a

    :pswitch_8
    const-string/jumbo v0, "url"

    .line 155
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "package"

    .line 156
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2c

    .line 157
    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v2

    .line 158
    :cond_2c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2d

    .line 159
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0, v6}, LgP;->openHotwordsViewFromList(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 160
    :cond_2d
    invoke-virtual {v8, v1, v2, v5}, Lcom/sohu/inputmethod/platform/NewTransferActivity;->a(Landroid/content/Intent;Ljava/lang/String;I)V

    .line 161
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 162
    :cond_2e
    :goto_a
    iget-boolean v0, v8, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Fda:Z

    if-eqz v0, :cond_2f

    .line 163
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    const v1, 0xc922

    goto :goto_b

    :cond_2f
    const v1, 0xc922

    .line 164
    :goto_b
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/content/Intent;Ljava/lang/String;I)V
    .locals 9

    const v0, 0xc923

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

    sget-object v5, Lcom/sohu/inputmethod/platform/NewTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x82b9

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
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v1, "sendpb"

    .line 2
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, p2

    :cond_2
    const-string v2, "refusepb"

    .line 4
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "from"

    const/4 v3, -0x1

    .line 5
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 6
    invoke-static {p2, p3, v2, v1}, LGYb;->b(Ljava/lang/String;IILjava/lang/String;)V

    :cond_3
    const-string p2, "clickUrls"

    .line 7
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string p2, "clickUrls"

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object p2

    invoke-virtual {p2, p1}, LzLa;->ha(Ljava/util/ArrayList;)V

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/content/Intent;I)V
    .locals 11

    const v0, 0xc927

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/platform/NewTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x82bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "jumphtml"

    .line 1
    invoke-virtual {p1, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo v2, "url"

    .line 2
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string/jumbo v3, "transferType"

    const/16 v4, 0x20

    .line 4
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, 0x21

    if-ne v3, v4, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2, v10}, LgP;->openInsideHotwordsView(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    const/16 v4, 0x26

    if-ne v3, v4, :cond_3

    const-string v3, "package"

    .line 6
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2, v3}, LgP;->openHotwordsViewForEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2, v10}, LgP;->openHotwordsViewFromList(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2, v10}, LgP;->openHotwordsViewFromList(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_0
    const-string v2, "sendpb"

    .line 11
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, p2, v2}, LGYb;->b(Ljava/lang/String;IILjava/lang/String;)V

    :cond_4
    const-string p2, "instant_pingback_h5"

    .line 14
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object p1

    const-string p2, "instant_pingback_h5"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1

    .line 16
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0e14fb

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v10}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 17
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const v0, 0xc924

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/NewTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x82ba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Gda:LxLa;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, LxLa;->ak(Z)V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Gda:LxLa;

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xc91e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/platform/NewTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x82b4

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
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xc921

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/NewTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x82b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Gda:LxLa;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2, v1}, LxLa;->ak(Z)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xc91f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/NewTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x82b5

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
    iget v1, p0, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Ida:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Ida:I

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Nu()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xc920

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/NewTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x82b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Hda:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/16 v2, 0x1a

    if-ne v1, v2, :cond_2

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final z(Landroid/content/Intent;)V
    .locals 10

    const v0, 0xc925

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/platform/NewTransferActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x82bb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "intentType"

    .line 1
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v3, "com.taobao.taobao"

    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e14fc

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string v3, "from"

    const/4 v4, -0x1

    .line 7
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 8
    iget v5, p0, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Hda:I

    const/4 v6, 0x4

    if-eq v5, v6, :cond_3

    const/16 v6, 0x1a

    if-ne v5, v6, :cond_4

    :cond_3
    iget v5, p0, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Ida:I

    if-le v5, v1, :cond_4

    .line 9
    invoke-virtual {p0, p1, v3}, Lcom/sohu/inputmethod/platform/NewTransferActivity;->b(Landroid/content/Intent;I)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    sget-boolean v5, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Eda:Z

    xor-int/2addr v5, v1

    iput-boolean v5, p0, Lcom/sohu/inputmethod/platform/NewTransferActivity;->Fda:Z

    .line 13
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x62b40cf1

    if-eq v5, v6, :cond_7

    const v6, -0x607e173f

    if-eq v5, v6, :cond_6

    const v6, 0x7643c6b5

    if-eq v5, v6, :cond_5

    goto :goto_0

    :cond_5
    const-string v5, "service"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    const-string v5, "broadcast"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x2

    goto :goto_1

    :cond_7
    const-string v5, "activity"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    :goto_0
    const/4 v2, -0x1

    :goto_1
    packed-switch v2, :pswitch_data_0

    goto :goto_2

    .line 14
    :pswitch_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_2

    .line 15
    :pswitch_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_2

    .line 16
    :pswitch_2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_2
    const-string v2, "sendpb"

    .line 17
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 19
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v3, v2}, LGYb;->b(Ljava/lang/String;IILjava/lang/String;)V

    :cond_9
    const-string v1, "pingback_deeplink"

    .line 20
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v1, "pingback_deeplink"

    .line 21
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object v2

    invoke-virtual {v2, v1}, LzLa;->ha(Ljava/util/ArrayList;)V

    :cond_a
    const-string v1, "instant_pingback_deeplink"

    .line 23
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v1

    const-string v2, "instant_pingback_deeplink"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 26
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/platform/NewTransferActivity;->A(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 27
    invoke-virtual {p0, p1, v3}, Lcom/sohu/inputmethod/platform/NewTransferActivity;->b(Landroid/content/Intent;I)V

    .line 28
    :cond_b
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
