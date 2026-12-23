.class public LRyb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xd1a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRyb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a35

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const/16 p1, 0x67

    .line 3
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->c(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)V

    goto/16 :goto_0

    :pswitch_1
    const/16 p1, 0x66

    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    const-string v2, "input_method"

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 7
    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPicker()V

    .line 8
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    const-string v2, "show_input_method_picker"

    const-string v3, "1"

    invoke-static {p1, v2, v3}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->a(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->j(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "show_input_method_picker_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->c(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;Z)Z

    .line 11
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    const v1, 0x7f0e07f4

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->a(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->c(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;Z)Z

    goto/16 :goto_0

    .line 13
    :pswitch_2
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    iput v9, p1, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->flag:I

    .line 14
    iget-object p1, p1, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mProgressDialog:Landroid/app/AlertDialog;

    if-nez p1, :cond_1

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_2
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mProgressDialog:Landroid/app/AlertDialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 19
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mProgressDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 20
    :cond_3
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->isTalkbackOn()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 21
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    const-class v2, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x14000000

    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 23
    iget-object v1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 24
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->finish()V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_4
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->CNa()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 27
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "activity_name_key"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v1, "SogouIMESettingsLauncher"

    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 29
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    const-class v2, Lcom/sohu/inputmethod/sogou/SogouIMESettings;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    iget-object v1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 31
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->finish()V

    goto/16 :goto_0

    .line 32
    :cond_5
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->h(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)V

    goto/16 :goto_0

    .line 33
    :cond_6
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->h(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)V

    .line 34
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    const/16 v1, 0x1f

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->a(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;I)I

    goto :goto_0

    .line 35
    :pswitch_3
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->a(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 36
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->a(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 37
    :cond_7
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->b(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 38
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->b(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const v1, 0x7f0703de

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    :cond_8
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->f(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 40
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->f(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050120

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    :cond_9
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mProgressDialog:Landroid/app/AlertDialog;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_a

    .line 42
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mProgressDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 43
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mProgressDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget-object v1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->g(Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 44
    iget-object p1, p0, LRyb;->this$0:Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/settings/guide/SettingGuideActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x65

    const-wide/16 v2, 0x3a98

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 45
    :cond_a
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
