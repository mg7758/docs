.class public Lxub;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xcda4

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lxub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x86b7

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 2
    iget v0, v8, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x3

    const v3, 0x7f0e14dd

    if-eq v0, v2, :cond_3

    const/16 v2, 0x18

    if-eq v0, v2, :cond_2

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_0
    const/16 v0, 0x20

    .line 3
    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v0, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmsb;->getInstance(Landroid/content/Context;)Lmsb;

    move-result-object v0

    invoke-virtual {v0}, Lmsb;->YNb()V

    goto/16 :goto_2

    .line 5
    :pswitch_1
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_a

    .line 6
    check-cast v0, Lcom/sohu/inputmethod/internet/model/QuickPortalModel;

    .line 7
    invoke-static {}, LfMa;->getInstance()LfMa;

    move-result-object v1

    invoke-virtual {v1, v0}, LfMa;->b(Lcom/sohu/inputmethod/internet/model/QuickPortalModel;)V

    goto/16 :goto_2

    :pswitch_2
    const/16 v0, 0x1e

    .line 8
    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    sget-object v0, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v0, v10}, LqNa;->S(Landroid/content/Context;I)V

    goto/16 :goto_2

    :pswitch_3
    const/16 v0, 0x1d

    .line 10
    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    iget-object v0, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 12
    iget-object v0, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v10}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v0

    invoke-virtual {v0}, LnQb;->show()V

    goto/16 :goto_2

    :pswitch_4
    const/16 v0, 0x1c

    .line 13
    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    invoke-static {}, LHub;->NPb()V

    .line 15
    iget-object v0, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v10, v11, v10}, Lcom/sogou/common_components/settings/SettingManager;->la(ZZZ)V

    goto/16 :goto_2

    .line 16
    :pswitch_5
    iget-object v0, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    iget v1, v8, Landroid/os/Message;->arg1:I

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    invoke-static {v0, v10}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->c(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Z)V

    goto/16 :goto_2

    .line 17
    :pswitch_6
    iget-object v0, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->c(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)V

    goto/16 :goto_2

    .line 18
    :pswitch_7
    iget-object v0, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    invoke-static {v0, v1, v2, v3, v4}, Lvpb;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 19
    :pswitch_8
    iget-object v0, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v0, v11}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->b(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Z)V

    goto/16 :goto_2

    .line 20
    :pswitch_9
    iget-object v0, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v0, v11}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Z)V

    goto/16 :goto_2

    .line 21
    :pswitch_a
    new-instance v12, Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    iget-object v0, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0, v1}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 22
    new-instance v0, Landroid/content/Intent;

    iget-object v1, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "sogou.action.upgrade.hotdict"

    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    iget-object v1, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e080e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/4 v13, 0x1

    .line 25
    iget-object v1, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    .line 26
    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v17, ""

    const v18, 0x7f0706d9

    const v19, 0x7f0706d7

    move-object/from16 v14, v16

    move-object/from16 v20, v0

    .line 27
    invoke-virtual/range {v12 .. v20}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/Intent;)V

    goto/16 :goto_2

    .line 28
    :cond_2
    iget-object v0, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "apkpath"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "notifyid"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Ljava/lang/String;I)V

    goto/16 :goto_2

    .line 29
    :cond_3
    new-instance v10, Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    iget-object v0, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0, v1}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 30
    new-instance v0, Landroid/content/Intent;

    iget-object v1, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "sogou.upgrade.hotdict.dialog"

    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    iget-object v1, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e0810

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x1

    .line 33
    iget-object v1, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    .line 34
    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v15, ""

    const v16, 0x7f0706db

    const v17, 0x7f0706dc

    move-object v12, v14

    move-object/from16 v18, v0

    .line 35
    invoke-virtual/range {v10 .. v18}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/Intent;)V

    goto/16 :goto_2

    .line 36
    :cond_4
    iget-object v0, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->WNa()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_5
    iget-object v0, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->b(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)LgAb;

    move-result-object v0

    invoke-virtual {v0}, LgAb;->getResultString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6

    .line 38
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 39
    :cond_6
    iget-object v0, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->b(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)LgAb;

    move-result-object v0

    invoke-virtual {v0}, LgAb;->Ogb()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v2, ""

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "notify_string"

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 42
    iget-object v2, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->b(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)LgAb;

    move-result-object v2

    invoke-virtual {v2}, LgAb;->Pgb()Ljava/lang/String;

    move-result-object v2

    .line 43
    iget-object v3, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->b(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)LgAb;

    move-result-object v3

    invoke-virtual {v3}, LgAb;->Lgb()Ljava/lang/String;

    move-result-object v3

    .line 44
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 45
    iget-object v5, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v5}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v5

    const-class v6, Lcom/sohu/inputmethod/sogou/SogouIMELauncher;

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v5, "sogou_transfer_type_from"

    .line 46
    invoke-virtual {v4, v5, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v5, 0x10000000

    .line 47
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    const-string v5, "false"

    .line 48
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v2, "sogou_transfer_type_to"

    const/4 v3, 0x2

    .line 49
    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    iget-object v2, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->b(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)LgAb;

    move-result-object v2

    invoke-virtual {v2}, LgAb;->Aw()Lcom/sogou/toptennews/data/NewsBriefInfo;

    move-result-object v2

    if-nez v2, :cond_7

    .line 51
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 52
    :cond_7
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "newsbrief"

    .line 53
    invoke-virtual {v3, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 54
    invoke-virtual {v4, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v2, 0x6b1

    .line 55
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_1

    :cond_8
    const-string v3, "sogou_transfer_type_to"

    .line 56
    invoke-virtual {v4, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "sogou_transfer_brower_url"

    .line 57
    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x6b3

    .line 58
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_1

    :cond_9
    const-string v2, "sogou_transfer_hotdict_id"

    .line 59
    iget-object v3, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->b(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)LgAb;

    move-result-object v3

    invoke-virtual {v3}, LgAb;->Kgb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "sogou_transfer_trace_id"

    .line 60
    iget-object v3, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->b(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)LgAb;

    move-result-object v3

    invoke-virtual {v3}, LgAb;->Kv()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "sogou_transfer_type_to"

    .line 61
    invoke-virtual {v4, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    :goto_1
    iget-object v2, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x8000000

    invoke-static {v2, v0, v4, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v20

    .line 63
    new-instance v12, Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    iget-object v0, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0, v1}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v13, 0x1

    .line 64
    iget-object v0, v7, Lxub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->b(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;)LgAb;

    move-result-object v0

    invoke-virtual {v0}, LgAb;->Mgb()Ljava/lang/String;

    move-result-object v15

    const-string v17, ""

    const v18, 0x7f0706db

    const v19, 0x7f0706df

    move-object/from16 v14, v16

    invoke-virtual/range {v12 .. v20}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/app/PendingIntent;)V

    .line 65
    :cond_a
    :goto_2
    :pswitch_b
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
