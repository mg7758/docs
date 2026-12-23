.class public LANa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xa14b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LANa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e2f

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

    const/16 v3, 0x10

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 2
    :pswitch_0
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->a(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;Z)V

    .line 4
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->d(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V

    .line 5
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->f(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;Z)Z

    goto/16 :goto_1

    :pswitch_1
    const/16 p1, 0xf

    .line 6
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->e(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V

    goto/16 :goto_1

    :pswitch_2
    const/16 p1, 0xe

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt p1, v2, :cond_1

    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    const-string v2, "android.permission.CAMERA"

    .line 10
    invoke-virtual {p1, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "android.permission.CAMERA"

    aput-object v2, v1, v9

    const/16 v2, 0x7d2

    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto/16 :goto_1

    .line 12
    :cond_1
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->b(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;Z)V

    goto/16 :goto_1

    :pswitch_3
    const/16 p1, 0xd

    .line 13
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->d(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V

    goto/16 :goto_1

    :pswitch_4
    const/16 p1, 0xc

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->c(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V

    goto/16 :goto_1

    .line 17
    :pswitch_5
    iget p1, p1, Landroid/os/Message;->arg1:I

    const v1, 0x7f0e11d5

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_1

    .line 18
    :pswitch_6
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    const v1, 0x7f0e11ce

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto/16 :goto_1

    .line 19
    :pswitch_7
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    const v1, 0x7f0e11d2

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto/16 :goto_1

    .line 20
    :pswitch_8
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    const v1, 0x7f0e11d1

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto/16 :goto_1

    .line 21
    :pswitch_9
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    const v1, 0x7f0e11d0

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto/16 :goto_1

    .line 22
    :pswitch_a
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    const v1, 0x7f0e11df

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto/16 :goto_1

    .line 23
    :pswitch_b
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    const v1, 0x7f0e11cf

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto/16 :goto_1

    .line 24
    :pswitch_c
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto/16 :goto_1

    .line 25
    :pswitch_d
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto/16 :goto_1

    .line 26
    :pswitch_e
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    const v1, 0x7f0e11d4

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto/16 :goto_1

    .line 27
    :pswitch_f
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    const v1, 0x7f0e11d8

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto/16 :goto_1

    .line 28
    :pswitch_10
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    const v1, 0x7f0e11dd

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto/16 :goto_1

    .line 29
    :pswitch_11
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    const v2, 0x7f0e07d0

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto/16 :goto_1

    :pswitch_12
    const/16 p1, 0x8

    .line 30
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->b(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V

    goto/16 :goto_1

    .line 32
    :pswitch_13
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->q(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V

    goto/16 :goto_1

    .line 33
    :pswitch_14
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :pswitch_15
    const/4 v1, 0x6

    .line 34
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 35
    iget-object v1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->m(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->m(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->Bq()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->n(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 36
    :cond_2
    iget-object v1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->n(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->e(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;Z)Z

    .line 37
    :cond_3
    iget-object v1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->o(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 38
    iget-object v1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->f(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;Z)Z

    .line 39
    iget-object v1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    :cond_4
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    .line 41
    new-instance v1, LONa;

    invoke-direct {v1}, LONa;-><init>()V

    .line 42
    iget-object v2, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->MAa()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LONa;->udid:Ljava/lang/String;

    const-string v2, "qrcode_url_token"

    .line 43
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LONa;->token:Ljava/lang/String;

    .line 44
    iget-object v2, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->p(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LONa;->name:Ljava/lang/String;

    const-string v2, "key_attache_client"

    .line 45
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 46
    iget-object v1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->m(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    move-result-object v1

    const-string v2, "com.sogou.inputmethod.crossplatform.connect.server"

    invoke-virtual {v1, v2, p1}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->c(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    .line 47
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_16
    const/4 p1, 0x5

    .line 48
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 49
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->l(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V

    goto :goto_1

    :pswitch_17
    const/4 p1, 0x4

    .line 50
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 51
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->k(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V

    goto :goto_1

    :pswitch_18
    const/4 p1, 0x3

    .line 52
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_1

    :pswitch_19
    const/4 p1, 0x2

    .line 53
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->h(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V

    goto :goto_1

    .line 55
    :pswitch_1a
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 56
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->a(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V

    goto :goto_1

    .line 57
    :pswitch_1b
    invoke-virtual {p0, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 58
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-nez p1, :cond_6

    .line 59
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->a(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;Z)V

    goto :goto_1

    .line 60
    :cond_6
    iget-object p1, p0, LANa;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->a(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;Z)V

    .line 61
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
