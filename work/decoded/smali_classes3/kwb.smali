.class public Lkwb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lswb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lswb;


# direct methods
.method public constructor <init>(Lswb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xcf70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lkwb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8843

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

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    .line 2
    :pswitch_1
    iget-object v1, p0, Lkwb;->this$0:Lswb;

    invoke-static {v1}, Lswb;->a(Lswb;)Landroid/app/AlertDialog;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkwb;->this$0:Lswb;

    invoke-static {v1}, Lswb;->a(Lswb;)Landroid/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lkwb;->this$0:Lswb;

    invoke-static {v1}, Lswb;->a(Lswb;)Landroid/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 4
    :cond_1
    iget-object v1, p0, Lkwb;->this$0:Lswb;

    invoke-static {v1}, Lswb;->b(Lswb;)Landroid/app/AlertDialog;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 5
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lkwb;->this$0:Lswb;

    invoke-static {v1}, Lswb;->b(Lswb;)Landroid/app/AlertDialog;

    move-result-object v1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 7
    :cond_2
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->b(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_3

    .line 8
    :pswitch_2
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->k(Lswb;)V

    goto/16 :goto_3

    .line 9
    :pswitch_3
    iget-object v2, p0, Lkwb;->this$0:Lswb;

    invoke-static {v2}, Lswb;->h(Lswb;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lkwb;->this$0:Lswb;

    invoke-static {v2}, Lswb;->h(Lswb;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    iget-object v2, p0, Lkwb;->this$0:Lswb;

    invoke-static {v2}, Lswb;->h(Lswb;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog;->dismiss()V

    .line 11
    :cond_3
    iget-object v2, p0, Lkwb;->this$0:Lswb;

    invoke-static {v2}, Lswb;->a(Lswb;)Landroid/app/AlertDialog;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lkwb;->this$0:Lswb;

    invoke-static {v2}, Lswb;->a(Lswb;)Landroid/app/AlertDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    iget-object v2, p0, Lkwb;->this$0:Lswb;

    invoke-static {v2}, Lswb;->a(Lswb;)Landroid/app/AlertDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog;->dismiss()V

    .line 13
    :cond_4
    iget v2, p1, Landroid/os/Message;->arg1:I

    if-ne v2, v1, :cond_5

    .line 14
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->i(Lswb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/settings/SettingManager;->Gg(Z)V

    .line 15
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->i(Lswb;)Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->APK_FILE_PATH:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/sohu/util/CommonUtil;->i(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 16
    :cond_5
    iget-object v2, p0, Lkwb;->this$0:Lswb;

    invoke-static {v2}, Lswb;->i(Lswb;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, p0, Lkwb;->this$0:Lswb;

    invoke-static {v4}, Lswb;->i(Lswb;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sogou/common_components/settings/SettingManager;->td(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object v3

    invoke-static {v2, v3}, Lswb;->a(Lswb;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 17
    iget-object v2, p0, Lkwb;->this$0:Lswb;

    invoke-static {v2}, Lswb;->f(Lswb;)Landroid/app/AlertDialog;

    move-result-object v2

    const v3, 0x7f0e14da

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog;->setTitle(I)V

    .line 18
    iget p1, p1, Landroid/os/Message;->arg1:I

    const/16 v2, 0x13

    const v3, 0x7f0e0938

    const/4 v4, -0x2

    if-ne p1, v2, :cond_7

    .line 19
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->g(Lswb;)LKzb;

    move-result-object p1

    invoke-virtual {p1}, LKzb;->getContent()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 20
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->f(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    iget-object v1, p0, Lkwb;->this$0:Lswb;

    invoke-static {v1}, Lswb;->g(Lswb;)LKzb;

    move-result-object v1

    invoke-virtual {v1}, LKzb;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 21
    :cond_6
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->f(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    iget-object v1, p0, Lkwb;->this$0:Lswb;

    invoke-static {v1}, Lswb;->i(Lswb;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e07dd

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 22
    :goto_0
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->f(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    iget-object v1, p0, Lkwb;->this$0:Lswb;

    .line 23
    invoke-static {v1}, Lswb;->i(Lswb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lkwb;->this$0:Lswb;

    .line 24
    invoke-static {v2}, Lswb;->j(Lswb;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v2

    .line 25
    invoke-virtual {p1, v4, v1, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_1

    :cond_7
    const v2, 0x7f0e07ce

    if-nez p1, :cond_8

    .line 26
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->f(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    iget-object v1, p0, Lkwb;->this$0:Lswb;

    invoke-static {v1}, Lswb;->i(Lswb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 27
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->f(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    iget-object v1, p0, Lkwb;->this$0:Lswb;

    .line 28
    invoke-static {v1}, Lswb;->i(Lswb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lkwb;->this$0:Lswb;

    .line 29
    invoke-static {v2}, Lswb;->j(Lswb;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v2

    .line 30
    invoke-virtual {p1, v4, v1, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_1

    :cond_8
    const/16 v5, 0x41

    if-ne p1, v5, :cond_9

    .line 31
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->f(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    iget-object v1, p0, Lkwb;->this$0:Lswb;

    invoke-static {v1}, Lswb;->i(Lswb;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e080d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 32
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->f(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    iget-object v1, p0, Lkwb;->this$0:Lswb;

    .line 33
    invoke-static {v1}, Lswb;->i(Lswb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lkwb;->this$0:Lswb;

    .line 34
    invoke-static {v2}, Lswb;->j(Lswb;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v2

    .line 35
    invoke-virtual {p1, v4, v1, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_1

    :cond_9
    const/16 v5, 0x40

    if-ne p1, v5, :cond_a

    .line 36
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->i(Lswb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->lb(ZZZ)V

    .line 37
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->f(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    iget-object v1, p0, Lkwb;->this$0:Lswb;

    invoke-static {v1}, Lswb;->i(Lswb;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e07e6

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 38
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->f(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    const/4 v1, -0x1

    iget-object v2, p0, Lkwb;->this$0:Lswb;

    invoke-static {v2}, Lswb;->i(Lswb;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Liwb;

    invoke-direct {v3, p0}, Liwb;-><init>(Lkwb;)V

    invoke-virtual {p1, v1, v2, v3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 39
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->f(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    iget-object v1, p0, Lkwb;->this$0:Lswb;

    invoke-static {v1}, Lswb;->i(Lswb;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e0135

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljwb;

    invoke-direct {v2, p0}, Ljwb;-><init>(Lkwb;)V

    invoke-virtual {p1, v4, v1, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_1

    .line 40
    :cond_a
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->f(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    iget-object v1, p0, Lkwb;->this$0:Lswb;

    invoke-static {v1}, Lswb;->i(Lswb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 41
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->f(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    iget-object v1, p0, Lkwb;->this$0:Lswb;

    .line 42
    invoke-static {v1}, Lswb;->i(Lswb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lkwb;->this$0:Lswb;

    .line 43
    invoke-static {v2}, Lswb;->j(Lswb;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v2

    .line 44
    invoke-virtual {p1, v4, v1, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 45
    :goto_1
    :try_start_0
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->f(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    .line 46
    :pswitch_4
    iget-object v1, p0, Lkwb;->this$0:Lswb;

    invoke-static {v1}, Lswb;->h(Lswb;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object v1

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, p1}, Lcom/sogou/common_components/ui/AlertProgressDialog;->setProgress(I)V

    goto/16 :goto_3

    .line 47
    :pswitch_5
    iget-object v1, p0, Lkwb;->this$0:Lswb;

    invoke-static {v1}, Lswb;->h(Lswb;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/AlertProgressDialog;->setProgress(I)V

    .line 48
    iget-object v1, p0, Lkwb;->this$0:Lswb;

    invoke-static {v1}, Lswb;->h(Lswb;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object v1

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v1, p1}, Lcom/sogou/common_components/ui/AlertProgressDialog;->setMax(I)V

    goto/16 :goto_3

    .line 49
    :pswitch_6
    iget-object v1, p0, Lkwb;->this$0:Lswb;

    invoke-static {v1}, Lswb;->h(Lswb;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object v1

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, p1}, Lcom/sogou/common_components/ui/AlertProgressDialog;->setMax(I)V

    .line 50
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->h(Lswb;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/common_components/ui/AlertProgressDialog;->setProgress(I)V

    goto/16 :goto_3

    .line 51
    :pswitch_7
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->f(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->f(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->f(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 52
    :cond_b
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->h(Lswb;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->h(Lswb;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 53
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->h(Lswb;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 54
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->i(Lswb;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lkwb;->this$0:Lswb;

    invoke-static {v1}, Lswb;->i(Lswb;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e07f8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto/16 :goto_3

    .line 55
    :pswitch_8
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->a(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->a(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 56
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->a(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 57
    :cond_c
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->f(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->f(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 58
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->f(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 59
    :cond_d
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->b(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->b(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 60
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->b(Lswb;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 61
    :cond_e
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->g(Lswb;)LKzb;

    move-result-object p1

    invoke-virtual {p1}, LKzb;->Ufb()I

    move-result p1

    .line 62
    iget-object v1, p0, Lkwb;->this$0:Lswb;

    invoke-static {v1}, Lswb;->g(Lswb;)LKzb;

    move-result-object v1

    invoke-virtual {v1}, LKzb;->eUa()I

    move-result v1

    if-eqz p1, :cond_f

    .line 63
    iget-object v2, p0, Lkwb;->this$0:Lswb;

    invoke-static {v2}, Lswb;->h(Lswb;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/sogou/common_components/ui/AlertProgressDialog;->setMax(I)V

    .line 64
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->h(Lswb;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/ui/AlertProgressDialog;->setProgress(I)V

    goto :goto_2

    .line 65
    :cond_f
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->h(Lswb;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object p1

    const v1, 0x7fffffff

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/ui/AlertProgressDialog;->setMax(I)V

    .line 66
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->h(Lswb;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/common_components/ui/AlertProgressDialog;->setProgress(I)V

    .line 67
    :goto_2
    iget-object p1, p0, Lkwb;->this$0:Lswb;

    invoke-static {p1}, Lswb;->h(Lswb;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 68
    :catch_0
    :cond_10
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
