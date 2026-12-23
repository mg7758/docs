.class public Lavb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/settings/FeedBackActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/FeedBackActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xce52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lavb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x874e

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

    const v3, 0x7f0e03c5

    const v4, 0x7f0e03c6

    const v5, 0x7f0e154c

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 2
    :pswitch_1
    iget-object v1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->n(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 3
    iget-object v1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->o(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/widget/EditText;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->p(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/widget/EditText;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->q(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->r(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->r(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->a(Lcom/sohu/inputmethod/settings/FeedBackActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->a(Lcom/sohu/inputmethod/settings/FeedBackActivity;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 8
    :pswitch_2
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->n(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 9
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->o(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/widget/EditText;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->p(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/widget/EditText;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->q(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->r(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->r(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->a(Lcom/sohu/inputmethod/settings/FeedBackActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 13
    :pswitch_3
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v2, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/settings/SettingManager;->td(Landroid/content/Context;)Landroid/app/AlertDialog;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->a(Lcom/sohu/inputmethod/settings/FeedBackActivity;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 14
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->a(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    iget-object v1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e14db

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->a(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    iget-object v1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0821

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->a(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    const/4 v1, -0x1

    iget-object v2, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    const v3, 0x7f0e00ed

    .line 17
    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LYub;

    invoke-direct {v3, p0}, LYub;-><init>(Lavb;)V

    .line 18
    invoke-virtual {p1, v1, v2, v3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 19
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->a(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    const/4 v1, -0x2

    iget-object v2, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    const v3, 0x7f0e00e7

    .line 20
    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LZub;

    invoke-direct {v3, p0}, LZub;-><init>(Lavb;)V

    .line 21
    invoke-virtual {p1, v1, v2, v3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 22
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->a(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_0

    .line 23
    :pswitch_4
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->f(Lcom/sohu/inputmethod/settings/FeedBackActivity;)V

    goto/16 :goto_0

    .line 24
    :pswitch_5
    iget-object v2, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->c(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->c(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_2

    .line 25
    :cond_1
    iget-object v2, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->n(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog;->dismiss()V

    .line 26
    :cond_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_6

    const/4 v2, 0x7

    if-eq p1, v2, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 p1, 0x89b

    .line 27
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 28
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->d(Lcom/sohu/inputmethod/settings/FeedBackActivity;)V

    .line 29
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->c(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->c(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_5

    .line 30
    :cond_4
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->o(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/widget/EditText;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->p(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/widget/EditText;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->q(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v2, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->r(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->r(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->a(Lcom/sohu/inputmethod/settings/FeedBackActivity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string p1, "FeedBackUtil:uploadUserData"

    .line 34
    iget-object v2, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->r(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->SaveUserDict(Ljava/lang/String;Z)V

    .line 35
    new-instance p1, L_ub;

    invoke-direct {p1, p0}, L_ub;-><init>(Lavb;)V

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->d(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 36
    :cond_6
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->n(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 37
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0e1531

    invoke-static {p1, v1, v9}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_0

    .line 38
    :pswitch_6
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->n(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    goto :goto_0

    .line 39
    :pswitch_7
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->a(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->a(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 40
    :cond_7
    iget-object p1, p0, Lavb;->this$0:Lcom/sohu/inputmethod/settings/FeedBackActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/FeedBackActivity;->n(Lcom/sohu/inputmethod/settings/FeedBackActivity;)Lcom/sogou/common_components/ui/AlertProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 41
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
