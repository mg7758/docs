.class public Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MessageHandler"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ppa:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;",
            ">;"
        }
    .end annotation
.end field

.field public Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

.field public Rpa:I


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const/16 v0, 0x6687

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Ppa:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const/16 v0, 0x6688

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b4f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Ppa:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget v3, p1, Landroid/os/Message;->what:I

    const/16 v4, 0x3e9

    if-eq v3, v4, :cond_4

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    goto/16 :goto_2

    .line 5
    :pswitch_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v1, :cond_9

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-interface {v1, v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->logoutAndJumpToLoginPage(Landroid/content/Context;)V

    goto/16 :goto_2

    .line 7
    :pswitch_1
    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v3, LzP;->toast_sgid_out_of_validity:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->b(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 8
    :pswitch_2
    invoke-virtual {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->dismissFloatOverlayWindow()V

    .line 9
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->X(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    goto/16 :goto_2

    .line 10
    :pswitch_3
    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v4, LzP;->msg_expression_install_success:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->b(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2, v1, v9, v1}, LDP;->S(ZZZ)V

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->k(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/support/v4/view/ViewPager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v1

    if-nez v1, :cond_9

    .line 13
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->d(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_2

    .line 14
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->a(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->d(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 16
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->b(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    move-result-object v1

    const/16 v2, 0x65

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_2

    .line 17
    :pswitch_4
    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->W(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    goto/16 :goto_2

    .line 18
    :pswitch_5
    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->U(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 19
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->V(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    goto/16 :goto_2

    .line 20
    :pswitch_6
    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v3, LzP;->express_toast_error_network:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->b(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 21
    :pswitch_7
    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->S(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    goto/16 :goto_2

    .line 22
    :pswitch_8
    iget v1, p1, Landroid/os/Message;->arg1:I

    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Rpa:I

    .line 23
    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Rpa:I

    invoke-static {v2, v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->g(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;I)V

    goto/16 :goto_2

    .line 24
    :pswitch_9
    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->T(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 25
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->T(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 26
    :cond_3
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, LzP;->express_sdcard_not_enough_warning:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->b(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 27
    :pswitch_a
    iget v1, p1, Landroid/os/Message;->arg1:I

    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Rpa:I

    .line 28
    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Rpa:I

    invoke-static {v2, v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->d(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;I)V

    goto :goto_0

    .line 29
    :pswitch_b
    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->c(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$f;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_2

    .line 30
    :pswitch_c
    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->P(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    goto/16 :goto_2

    .line 31
    :pswitch_d
    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->M(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    .line 32
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->N(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    .line 33
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->c(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$f;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_2

    .line 34
    :pswitch_e
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 35
    invoke-static {v2, v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->e(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;I)V

    goto/16 :goto_2

    .line 36
    :goto_0
    :pswitch_f
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->g(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_2

    .line 37
    :pswitch_10
    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->O(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    goto/16 :goto_2

    .line 38
    :pswitch_11
    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->K(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    .line 39
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->g(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_2

    .line 40
    :cond_4
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v2, :cond_5

    const-string v2, ""

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getAccountCurrentUserPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LNR;->ACCOUNT_QQ_EXPRESSION_INFO_FILE_NAME:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 42
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    iget-object v3, v3, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-eqz v3, :cond_6

    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 44
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    .line 45
    :cond_6
    invoke-static {v2}, LdV;->vm(Ljava/lang/String;)LQV;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 46
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    iget-object v4, v2, LQV;->data:Ljava/util/ArrayList;

    iput-object v4, v3, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    .line 47
    iget-object v2, v2, LQV;->yyd:Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->b(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 48
    :cond_7
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->L(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LdV;->pm(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->c(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 49
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    iget-object v4, v3, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-static {v3}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Q(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v4, v3}, LdV;->a(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v2

    .line 50
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v3, v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->f(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;I)V

    if-ne v2, v1, :cond_8

    .line 51
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->a(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;I)I

    .line 52
    :cond_8
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->R(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    .line 53
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->S(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    .line 54
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;->Qpa:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->T(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 55
    :cond_9
    :goto_2
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 56
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3eb
        :pswitch_9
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
