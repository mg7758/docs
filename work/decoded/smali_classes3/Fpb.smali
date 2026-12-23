.class public LFpb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Z(Landroid/content/Context;I)V
    .locals 11

    const v0, 0xc480

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LFpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7e71

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    .line 3
    :sswitch_0
    :try_start_0
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    invoke-virtual {p0, v9}, Ldwb;->Pn(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :sswitch_1
    :try_start_1
    invoke-static {p0, v10}, LXOa;->u(Landroid/content/Context;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :sswitch_2
    :try_start_2
    invoke-static {p0}, Lhub;->ai(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :sswitch_3
    :try_start_3
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    invoke-virtual {p0, v9}, Ldwb;->Kn(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :sswitch_4
    :try_start_4
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->wOa()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    invoke-virtual {p0, v9}, Ldwb;->In(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :sswitch_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :sswitch_6
    :try_start_5
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    invoke-virtual {p0, v9}, Ldwb;->Ln(Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :sswitch_7
    :try_start_6
    invoke-static {}, LAOb;->getInstance()LAOb;

    move-result-object p0

    invoke-virtual {p0, v9}, LAOb;->pp(Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :sswitch_8
    :try_start_7
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    invoke-virtual {p0, v1}, Ldwb;->a(LXAa$c;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :sswitch_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :sswitch_a
    :try_start_8
    invoke-static {v9}, LxAb;->Un(Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :sswitch_b
    :try_start_9
    invoke-static {p0}, LJza;->getInstance(Landroid/content/Context;)LJza;

    move-result-object p0

    invoke-virtual {p0}, LJza;->Jeb()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :sswitch_c
    :try_start_a
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    const/16 p1, 0x7f

    invoke-virtual {p0, p1, v1}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :sswitch_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :sswitch_e
    :try_start_b
    invoke-static {p0}, Lwza;->getInstance(Landroid/content/Context;)Lwza;

    move-result-object p0

    invoke-virtual {p0, v9}, Lwza;->ri(Z)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :sswitch_f
    :try_start_c
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "check_time"

    .line 32
    invoke-virtual {p1, v1, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    const/16 v1, 0x74

    invoke-virtual {p0, v1, p1}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 35
    :sswitch_10
    :try_start_d
    invoke-static {}, LyAb;->LSb()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :sswitch_11
    :try_start_e
    invoke-static {}, LxAb;->KSb()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 39
    :sswitch_12
    :try_start_f
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    const/16 p1, 0x6c

    invoke-virtual {p0, p1, v1}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 41
    :sswitch_13
    :try_start_10
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    invoke-virtual {p0}, Ldwb;->_Qb()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 43
    :sswitch_14
    :try_start_11
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    invoke-virtual {p0, v9}, Ldwb;->Nn(Z)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 45
    :sswitch_15
    :try_start_12
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    invoke-virtual {p0}, Ldwb;->QQb()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    .line 46
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 47
    :sswitch_16
    :try_start_13
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    invoke-virtual {p0}, Ldwb;->RQb()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    .line 48
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 49
    :sswitch_17
    :try_start_14
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    invoke-virtual {p0}, Ldwb;->SQb()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 51
    :sswitch_18
    :try_start_15
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "check_time"

    .line 52
    invoke-virtual {p1, v1, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    const/16 v1, 0x81

    invoke-virtual {p0, v1, p1}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2

    .line 54
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 55
    :sswitch_19
    :try_start_16
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "sogou.upgrade.alive.app"

    .line 56
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2

    .line 58
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 59
    :sswitch_1a
    :try_start_17
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "sogou.upgrade.alive.input"

    .line 60
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2

    .line 62
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 63
    :sswitch_1b
    :try_start_18
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "sogou.action.check.city.name"

    .line 64
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "check_time"

    .line 65
    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 66
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2

    .line 67
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 68
    :sswitch_1c
    :try_start_19
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    const/16 p1, 0x7b

    invoke-virtual {p0, p1, v1}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2

    .line 69
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 70
    :sswitch_1d
    :try_start_1a
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "sogou.action.autosyncdict"

    .line 71
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 73
    :try_start_1b
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2

    .line 74
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 75
    :sswitch_1e
    :try_start_1c
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    const/16 p1, 0x6d

    invoke-virtual {p0, p1, v1}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2

    .line 76
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 77
    :sswitch_1f
    :try_start_1d
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    const/16 p1, 0x79

    invoke-virtual {p0, p1, v1}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2

    .line 78
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 79
    :sswitch_20
    :try_start_1e
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    const/16 p1, 0x69

    invoke-virtual {p0, p1, v1}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2

    .line 80
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 81
    :sswitch_21
    :try_start_1f
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    const/16 p1, 0x73

    invoke-virtual {p0, p1, v1}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2

    .line 82
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 83
    :sswitch_22
    :try_start_20
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    const/16 p1, 0x72

    invoke-virtual {p0, p1, v1}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_2

    .line 84
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 85
    :sswitch_23
    :try_start_21
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    invoke-virtual {p0}, Ldwb;->WQb()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_2

    .line 86
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 87
    :sswitch_24
    :try_start_22
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "sogou.upgrade.alive"

    .line 88
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_2

    .line 90
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 91
    :sswitch_25
    :try_start_23
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "check_time"

    .line 92
    invoke-virtual {p1, v1, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 93
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    const/16 v1, 0x6e

    invoke-virtual {p0, v1, p1}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_2

    .line 94
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 95
    :sswitch_26
    :try_start_24
    sget-boolean p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->QQe:Z

    if-eqz p1, :cond_3

    const-string p1, "ForeignWhitedogRecorder"

    const-string v2, "Trigger Send Whitedog By Whitelist"

    .line 96
    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    :cond_3
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p1

    const/16 v2, 0x68

    invoke-virtual {p1, v2, v1}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    .line 98
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    const/16 p1, 0x9c

    invoke-virtual {p0, p1, v1}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_2

    .line 99
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 100
    :sswitch_27
    :try_start_25
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    invoke-virtual {p0}, Ldwb;->XQb()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_2

    .line 101
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 102
    :sswitch_28
    :try_start_26
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "sogou.extra.wifi"

    .line 103
    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v9, 0x1

    :cond_4
    invoke-virtual {p1, v1, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 104
    invoke-static {p0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object p0

    const/16 v1, 0x6b

    invoke-virtual {p0, v1, p1}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_2

    .line 105
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 106
    :sswitch_29
    :try_start_27
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "sogou.action.upgrade.hotdict"

    .line 107
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "sogou.extra.wifi"

    .line 109
    invoke-virtual {p1, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1

    :cond_5
    const-string v1, "sogou.extra.wifi"

    .line 110
    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_1
    const-string v1, "check_time"

    .line 111
    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 112
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    .line 113
    :try_start_28
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_2

    .line 114
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 115
    :catch_2
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_29
        0x4 -> :sswitch_28
        0x7 -> :sswitch_27
        0xb -> :sswitch_26
        0x1c -> :sswitch_25
        0x20 -> :sswitch_24
        0x26 -> :sswitch_23
        0x2a -> :sswitch_22
        0x2b -> :sswitch_21
        0x36 -> :sswitch_20
        0x42 -> :sswitch_1f
        0x45 -> :sswitch_1e
        0x47 -> :sswitch_1d
        0x4d -> :sswitch_1c
        0x53 -> :sswitch_1b
        0x54 -> :sswitch_1a
        0x55 -> :sswitch_19
        0x63 -> :sswitch_18
        0x64 -> :sswitch_17
        0x65 -> :sswitch_16
        0x66 -> :sswitch_15
        0x68 -> :sswitch_14
        0x76 -> :sswitch_13
        0x79 -> :sswitch_12
        0x85 -> :sswitch_11
        0x8b -> :sswitch_10
        0x94 -> :sswitch_f
        0x99 -> :sswitch_e
        0x9a -> :sswitch_d
        0x9c -> :sswitch_c
        0x9d -> :sswitch_b
        0x9e -> :sswitch_a
        0xa1 -> :sswitch_9
        0xa3 -> :sswitch_8
        0xac -> :sswitch_7
        0xb1 -> :sswitch_6
        0xb5 -> :sswitch_5
        0xbb -> :sswitch_4
        0xbd -> :sswitch_3
        0xc0 -> :sswitch_2
        0xc1 -> :sswitch_1
        0xc8 -> :sswitch_0
    .end sparse-switch
.end method
