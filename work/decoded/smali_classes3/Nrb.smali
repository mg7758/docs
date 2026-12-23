.class public LNrb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/platform/AppDetailActivity;->lD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/AppDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xc895

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LNrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x823e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p1, "0%"

    .line 1
    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v2

    iget v2, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->Yng:I

    const v3, 0x7f07007d

    const v4, 0x7f0e0ac0

    const/16 v5, 0x65

    const/16 v6, 0x66

    const/16 v7, 0x8

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 2
    :pswitch_0
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object p1

    iget p1, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->type:I

    const-wide/16 v2, 0x0

    if-ne p1, v1, :cond_1

    const/16 p1, 0x356

    .line 3
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 4
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 5
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v2, v3, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->X(JZZ)V

    .line 6
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->y(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    invoke-static {p1, v1}, LgP;->openHotwordsMiniDialogBrowser(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 7
    :cond_1
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->packageName:Ljava/lang/String;

    if-eqz p1, :cond_b

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 9
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".sogouapi.SogouEntryActivity"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 10
    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, p1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 12
    invoke-virtual {p1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 13
    iget-object v4, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 14
    iget-object v4, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    .line 15
    invoke-virtual {p1, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 16
    :cond_2
    iget-object v4, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->X(JZZ)V

    .line 17
    iget-object v1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-virtual {v1, p1, v7}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    .line 18
    :pswitch_1
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object p1

    iget p1, p1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->type:I

    if-ne p1, v1, :cond_3

    const/16 p1, 0x355

    .line 19
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 20
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->k(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ltsb;

    move-result-object p1

    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v2

    invoke-virtual {p1, v2}, Ltsb;->a(Lcom/sohu/inputmethod/platform/PlatformAppInfo;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 21
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->X(JZZ)V

    goto :goto_0

    .line 22
    :cond_3
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->k(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ltsb;

    move-result-object p1

    iget-object v1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ltsb;->oy(Ljava/lang/String;)V

    .line 23
    :cond_4
    :goto_0
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->g(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_1

    .line 24
    :pswitch_2
    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v2

    iget v2, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->type:I

    if-ne v2, v1, :cond_5

    .line 25
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->k(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ltsb;

    move-result-object p1

    iget-object v1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v1

    invoke-virtual {p1, v1}, Ltsb;->a(Lcom/sohu/inputmethod/platform/PlatformAppInfo;)Z

    .line 26
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->g(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_1

    .line 27
    :cond_5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isCanUseSdCard()Z

    move-result v2

    if-nez v2, :cond_6

    .line 28
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->i(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 29
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lrsb;

    move-result-object p1

    iget-object v1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lrsb;->my(Ljava/lang/String;)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_6
    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->g(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    .line 32
    iput v5, v2, Landroid/os/Message;->what:I

    .line 33
    iget-object v5, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v5

    iput-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34
    iget-object v5, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->g(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/os/Handler;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 35
    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v2

    iput v1, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->Yng:I

    .line 36
    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lrsb;

    move-result-object v2

    iget-object v5, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lrsb;->gy(Ljava/lang/String;)V

    .line 37
    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->w(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 38
    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->x(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 39
    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->z(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v5, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->y(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->A(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->B(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ProgressBar;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 41
    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->A(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->B(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 43
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->B(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 44
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->c(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 45
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->d(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 46
    :cond_7
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->j(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    .line 47
    :pswitch_3
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lrsb;

    move-result-object p1

    iget-object v1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->packageName:Ljava/lang/String;

    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v2

    iget v2, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->versionCode:I

    invoke-virtual {p1, v1, v2}, Lrsb;->Va(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 48
    iget-object v1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->k(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ltsb;

    move-result-object v1

    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ltsb;->a(Lcom/sohu/inputmethod/platform/PlatformAppInfo;Ljava/lang/String;)Z

    move-result p1

    goto/16 :goto_1

    .line 49
    :pswitch_4
    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v2

    iget v2, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->Zng:I

    if-ne v2, v1, :cond_8

    .line 50
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->e(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_b

    .line 51
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-class v2, Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LMrb;

    invoke-direct {v3, p0}, LMrb;-><init>(LNrb;)V

    invoke-interface {v1, v2, v3}, LrL;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;Ljava/util/concurrent/Future;)Ljava/util/concurrent/Future;

    goto/16 :goto_1

    .line 52
    :cond_8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isCanUseSdCard()Z

    move-result v2

    if-nez v2, :cond_9

    .line 53
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->i(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 54
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lrsb;

    move-result-object p1

    iget-object v1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lrsb;->my(Ljava/lang/String;)V

    .line 55
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 56
    :cond_9
    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->g(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    .line 57
    iput v5, v2, Landroid/os/Message;->what:I

    .line 58
    iget-object v5, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v5

    iput-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 59
    iget-object v5, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->g(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/os/Handler;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 60
    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v2

    iput v1, v2, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->Yng:I

    .line 61
    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->a(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lrsb;

    move-result-object v2

    iget-object v5, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->s(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Lcom/sohu/inputmethod/platform/PlatformAppInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/sohu/inputmethod/platform/PlatformAppInfo;->bog:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lrsb;->gy(Ljava/lang/String;)V

    .line 62
    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->w(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 63
    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->x(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 64
    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->z(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v5, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->y(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->A(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->B(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ProgressBar;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 66
    iget-object v2, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->A(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->B(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 68
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->B(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 69
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->c(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 70
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->d(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 71
    :cond_a
    iget-object p1, p0, LNrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/AppDetailActivity;->j(Lcom/sohu/inputmethod/platform/AppDetailActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    :catch_0
    :cond_b
    :goto_1
    :pswitch_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
