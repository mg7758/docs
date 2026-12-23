.class public LSya;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgza;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lgza;


# direct methods
.method public constructor <init>(Lgza;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSya;->this$0:Lgza;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x8d9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LSya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c81

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x7

    const/4 v4, 0x0

    if-eq v2, v3, :cond_12

    const/16 v3, 0x17

    if-eq v2, v3, :cond_11

    const/16 v3, 0x73

    if-eq v2, v3, :cond_10

    const/4 v3, 0x5

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    packed-switch v2, :pswitch_data_3

    packed-switch v2, :pswitch_data_4

    goto/16 :goto_1

    .line 2
    :pswitch_0
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->k(Lgza;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v2

    iget-object v3, p0, LSya;->this$0:Lgza;

    invoke-static {v3}, Lgza;->l(Lgza;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lgza;->a(Lgza;Lcom/sogou/theme/ThemeItemInfo;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->k(Lgza;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Lgza;->themeInstall(Lcom/sogou/theme/ThemeItemInfo;Z)V

    goto/16 :goto_1

    .line 4
    :pswitch_1
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->b(Lgza;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e0824

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lgza;->c(Lgza;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 5
    :pswitch_2
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->i(Lgza;)Licc;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->i(Lgza;)Licc;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->i(Lgza;)Licc;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 7
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->i(Lgza;)Licc;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/app/AlertDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 8
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->i(Lgza;)Licc;

    move-result-object p1

    invoke-virtual {p1}, Licc;->recycle()V

    .line 9
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1, v4}, Lgza;->a(Lgza;Licc;)Licc;

    .line 10
    :cond_1
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->b(Lgza;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e1385

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lgza;->c(Lgza;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 11
    :pswitch_3
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->i(Lgza;)Licc;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->i(Lgza;)Licc;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->i(Lgza;)Licc;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 13
    :cond_2
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->b(Lgza;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e1384

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lgza;->c(Lgza;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 14
    :pswitch_4
    iget-object v1, p0, LSya;->this$0:Lgza;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {v1, v2, p1}, Lgza;->a(Lgza;II)V

    goto/16 :goto_1

    .line 15
    :pswitch_5
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->i(Lgza;)Licc;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->i(Lgza;)Licc;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 16
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->i(Lgza;)Licc;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 17
    :cond_3
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->k(Lgza;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v2

    iget-object v3, p0, LSya;->this$0:Lgza;

    invoke-static {v3}, Lgza;->l(Lgza;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lgza;->a(Lgza;Lcom/sogou/theme/ThemeItemInfo;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->k(Lgza;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v2

    invoke-static {p1, v2}, Lgza;->b(Lgza;Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_4
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->m(Lgza;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 21
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->k(Lgza;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Lgza;->themeInstall(Lcom/sogou/theme/ThemeItemInfo;Z)V

    goto/16 :goto_1

    .line 22
    :cond_5
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1, v4}, Lgza;->e(Lgza;Ljava/lang/String;)V

    .line 23
    new-instance p1, LHya;

    invoke-direct {p1, p0}, LHya;-><init>(LSya;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    .line 24
    :pswitch_6
    iget-object v1, p0, LSya;->this$0:Lgza;

    invoke-static {v1}, Lgza;->i(Lgza;)Licc;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, p0, LSya;->this$0:Lgza;

    invoke-static {v1}, Lgza;->i(Lgza;)Licc;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 25
    iget-object v1, p0, LSya;->this$0:Lgza;

    invoke-static {v1}, Lgza;->i(Lgza;)Licc;

    move-result-object v1

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, p1}, Licc;->setProgressBar(I)V

    goto/16 :goto_1

    .line 26
    :pswitch_7
    iget-object v1, p0, LSya;->this$0:Lgza;

    invoke-static {v1}, Lgza;->i(Lgza;)Licc;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, p0, LSya;->this$0:Lgza;

    invoke-static {v1}, Lgza;->i(Lgza;)Licc;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 27
    iget-object v1, p0, LSya;->this$0:Lgza;

    invoke-static {v1}, Lgza;->i(Lgza;)Licc;

    move-result-object v1

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v1, p1}, Licc;->setProgressBar(I)V

    goto/16 :goto_1

    .line 28
    :pswitch_8
    iget-object v1, p0, LSya;->this$0:Lgza;

    invoke-static {v1}, Lgza;->i(Lgza;)Licc;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, p0, LSya;->this$0:Lgza;

    invoke-static {v1}, Lgza;->i(Lgza;)Licc;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 29
    iget-object v1, p0, LSya;->this$0:Lgza;

    invoke-static {v1}, Lgza;->i(Lgza;)Licc;

    move-result-object v1

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, p1}, Licc;->setMax(I)V

    goto/16 :goto_1

    .line 30
    :pswitch_9
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->j(Lgza;)Landroid/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->j(Lgza;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 31
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->j(Lgza;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 32
    :cond_6
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->i(Lgza;)Licc;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->i(Lgza;)Licc;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 33
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->i(Lgza;)Licc;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    goto/16 :goto_1

    .line 34
    :pswitch_a
    iget v1, p1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_7

    iget-object v1, p0, LSya;->this$0:Lgza;

    invoke-static {v1}, Lgza;->i(Lgza;)Licc;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 35
    iget-object v1, p0, LSya;->this$0:Lgza;

    invoke-static {v1}, Lgza;->i(Lgza;)Licc;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2}, Licc;->setMax(I)V

    .line 36
    iget-object v1, p0, LSya;->this$0:Lgza;

    invoke-static {v1}, Lgza;->i(Lgza;)Licc;

    move-result-object v1

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v1, p1}, Licc;->setProgressBar(I)V

    .line 37
    :cond_7
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->i(Lgza;)Licc;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->i(Lgza;)Licc;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 38
    :cond_8
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->i(Lgza;)Licc;

    move-result-object p1

    if-nez p1, :cond_14

    .line 39
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1, v9, v9}, Lgza;->a(Lgza;II)V

    goto/16 :goto_1

    .line 40
    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v1, :cond_14

    .line 41
    iget-object v1, p0, LSya;->this$0:Lgza;

    check-cast p1, Lcom/sogou/theme/ThemeItemInfo;

    invoke-static {v1, p1}, Lgza;->a(Lgza;Lcom/sogou/theme/ThemeItemInfo;)Lcom/sogou/theme/ThemeItemInfo;

    .line 42
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->n(Lgza;)V

    goto/16 :goto_1

    :pswitch_c
    const/16 v1, 0x14

    .line 43
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 44
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_14

    iget-object v1, p0, LSya;->this$0:Lgza;

    invoke-static {v1}, Lgza;->h(Lgza;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 45
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LSya;->this$0:Lgza;

    invoke-static {v2}, Lgza;->h(Lgza;)Landroid/app/Activity;

    move-result-object v2

    const-class v3, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeDialogActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 46
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "extra_stragyinfo"

    .line 47
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/high16 p1, 0x10000000

    .line 48
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 49
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 50
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->h(Lgza;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 51
    :pswitch_d
    iget-object v1, p0, LSya;->this$0:Lgza;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/theme/ThemeItemInfo;

    invoke-virtual {v1, p1, v9}, Lgza;->themeInstall(Lcom/sogou/theme/ThemeItemInfo;Z)V

    goto/16 :goto_1

    .line 52
    :pswitch_e
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->h(Lgza;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 53
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->b(Lgza;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e0809

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lgza;->id(Ljava/lang/String;)V

    goto :goto_0

    .line 54
    :cond_9
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->I(Lgza;)V

    .line 55
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-virtual {p1}, Lgza;->dismissFloatOverlayWindow()V

    .line 56
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->h(Lgza;)Landroid/app/Activity;

    move-result-object p1

    const v1, 0x7f0e13a4

    invoke-static {p1, v1}, Lokc;->ta(Landroid/content/Context;I)V

    .line 57
    :goto_0
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->J(Lgza;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    .line 58
    :pswitch_f
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->d(Lgza;)Lgza$c;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 59
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->d(Lgza;)Lgza$c;

    move-result-object p1

    invoke-interface {p1}, Lgza$c;->onSuccess()V

    .line 60
    :cond_a
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1, v9}, Lgza;->a(Lgza;Z)Z

    .line 61
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->e(Lgza;)V

    .line 62
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->b(Lgza;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->vLa()I

    move-result p1

    add-int/2addr p1, v1

    .line 63
    iget-object v2, p0, LSya;->this$0:Lgza;

    invoke-static {v2}, Lgza;->b(Lgza;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, p1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->ba(IZZ)V

    if-ne p1, v1, :cond_b

    .line 64
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->b(Lgza;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->Sb(ZZZ)V

    .line 65
    :cond_b
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->f(Lgza;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 66
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->b(Lgza;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LPza;->getInstance(Landroid/content/Context;)LPza;

    move-result-object p1

    iget-object v1, p0, LSya;->this$0:Lgza;

    invoke-static {v1}, Lgza;->f(Lgza;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    const/16 v2, 0x65

    invoke-virtual {p1, v1, v2}, LPza;->qa(Ljava/lang/String;I)V

    .line 67
    :cond_c
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->g(Lgza;)V

    .line 68
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-virtual {p1}, Lgza;->xdb()V

    goto/16 :goto_1

    :pswitch_10
    const/16 p1, 0xe

    .line 69
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 70
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->c(Lgza;)V

    goto/16 :goto_1

    :pswitch_11
    const/16 v1, 0xd

    .line 71
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 72
    iget-object v1, p0, LSya;->this$0:Lgza;

    invoke-static {v1, v9}, Lgza;->a(Lgza;Z)Z

    .line 73
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_d

    .line 74
    iget-object v1, p0, LSya;->this$0:Lgza;

    invoke-virtual {v1, p1}, Lgza;->id(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 75
    :cond_d
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->b(Lgza;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e0802

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lgza;->id(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 76
    :pswitch_12
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->K(Lgza;)V

    goto/16 :goto_1

    .line 77
    :pswitch_13
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-virtual {p1}, Lgza;->dismissFloatOverlayWindow()V

    goto/16 :goto_1

    .line 78
    :pswitch_14
    iget-object v1, p0, LSya;->this$0:Lgza;

    invoke-static {v1}, Lgza;->a(Lgza;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_e

    .line 79
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-virtual {p1}, Lgza;->resetThemeSelect()V

    goto/16 :goto_1

    .line 80
    :cond_e
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->q(Lgza;)V

    goto/16 :goto_1

    .line 81
    :pswitch_15
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->z(Lgza;)Landroid/widget/PopupWindow;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->z(Lgza;)Landroid/widget/PopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 82
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->I(Lgza;)V

    .line 83
    :cond_f
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->J(Lgza;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    goto/16 :goto_1

    .line 84
    :pswitch_16
    iget-object p1, p0, LSya;->this$0:Lgza;

    const-string v2, ""

    invoke-static {p1, v2}, Lgza;->a(Lgza;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->b(Lgza;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0501a8

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 86
    iget-object v2, p0, LSya;->this$0:Lgza;

    invoke-static {v2}, Lgza;->b(Lgza;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, p1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->t(IZZ)V

    .line 87
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-virtual {p1}, Lgza;->resetThemeSelect()V

    .line 88
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1, v9}, Lgza;->a(Lgza;Z)Z

    goto :goto_1

    .line 89
    :cond_10
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1, v9}, Lgza;->a(Lgza;Z)Z

    .line 90
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->b(Lgza;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e0800

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lgza;->b(Lgza;Ljava/lang/String;)V

    goto :goto_1

    .line 91
    :cond_11
    iget-object p1, p0, LSya;->this$0:Lgza;

    invoke-static {p1}, Lgza;->o(Lgza;)Landroid/view/View;

    move-result-object p1

    iget-object v2, p0, LSya;->this$0:Lgza;

    invoke-static {v2}, Lgza;->h(Lgza;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1, v2, v1}, LRM;->a(Landroid/view/View;Landroid/content/Context;Z)V

    goto :goto_1

    .line 92
    :cond_12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v1, :cond_13

    .line 93
    check-cast p1, Lcom/sogou/theme/ThemeItemInfo;

    .line 94
    iget-object v1, p0, LSya;->this$0:Lgza;

    iget-boolean p1, p1, Lcom/sogou/theme/ThemeItemInfo;->isShowLoading:Z

    invoke-static {v1, v4, p1}, Lgza;->a(Lgza;Ljava/lang/String;Z)V

    goto :goto_1

    .line 95
    :cond_13
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_14

    .line 96
    iget-object v1, p0, LSya;->this$0:Lgza;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, p1}, Lgza;->e(Lgza;Ljava/lang/String;)V

    .line 97
    :cond_14
    :goto_1
    :pswitch_17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xc
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x14
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x64
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_17
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
