.class public LQIa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/account/MyCenterThemeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x9bd3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LQIa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5902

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

    const/16 v3, 0x14

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 2
    :pswitch_1
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, LRM;->e(Landroid/view/View;Landroid/content/Context;)V

    goto/16 :goto_0

    .line 3
    :pswitch_2
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->da(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    goto/16 :goto_0

    .line 4
    :pswitch_3
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e13b0

    invoke-static {v1, v2}, Lokc;->sa(Landroid/content/Context;I)V

    goto/16 :goto_0

    .line 5
    :pswitch_4
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->d(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Z)V

    goto/16 :goto_0

    .line 6
    :pswitch_5
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->N(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v9}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->b(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;Z)V

    goto/16 :goto_0

    .line 7
    :pswitch_6
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v2, :cond_9

    .line 8
    iget-object v2, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    check-cast v1, Lcom/sogou/theme/ThemeItemInfo;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->g(Lcom/sogou/theme/ThemeItemInfo;)V

    goto/16 :goto_0

    .line 9
    :pswitch_7
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Lcom/sogou/theme/ThemeItemInfo;

    if-eqz v2, :cond_9

    .line 10
    check-cast v1, Lcom/sogou/theme/ThemeItemInfo;

    .line 11
    iget-boolean v2, v1, Lcom/sogou/theme/ThemeItemInfo;->uL:Z

    if-eqz v2, :cond_1

    .line 12
    iget-object v2, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->f(Lcom/sogou/theme/ThemeItemInfo;)V

    goto/16 :goto_0

    .line 13
    :cond_1
    iget-object v2, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->I(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lgza;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 14
    iget-object v2, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->I(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lgza;

    move-result-object v2

    invoke-virtual {v2, v1}, Lgza;->p(Lcom/sogou/theme/ThemeItemInfo;)V

    goto/16 :goto_0

    .line 15
    :pswitch_8
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->M(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    goto/16 :goto_0

    .line 16
    :pswitch_9
    iget-object v2, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->N(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->b(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;Z)V

    goto/16 :goto_0

    .line 17
    :pswitch_a
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_9

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    iget-object v2, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lokc;->tc(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 20
    :pswitch_b
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e13b5

    invoke-static {v1, v2}, Lokc;->ta(Landroid/content/Context;I)V

    goto/16 :goto_0

    .line 21
    :pswitch_c
    iget-object v2, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->d(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Z)V

    goto/16 :goto_0

    .line 22
    :pswitch_d
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    const v2, 0x7f0e0809

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->id(Ljava/lang/String;)V

    .line 23
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v4, 0x7d0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_0

    .line 24
    :pswitch_e
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ca(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    goto/16 :goto_0

    .line 25
    :pswitch_f
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->H(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/widget/PopupWindow;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->H(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/widget/PopupWindow;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 26
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->K(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    .line 27
    :cond_2
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    goto/16 :goto_0

    .line 28
    :pswitch_10
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->dismissFloatOverlayWindow()V

    goto/16 :goto_0

    .line 29
    :pswitch_11
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LPza;->getInstance(Landroid/content/Context;)LPza;

    move-result-object v1

    const/16 v2, 0x67

    invoke-virtual {v1, v4, v2}, LPza;->qa(Ljava/lang/String;I)V

    .line 30
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ba(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    .line 31
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->I(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lgza;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 32
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->I(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lgza;

    move-result-object v1

    invoke-virtual {v1}, Lgza;->xdb()V

    goto/16 :goto_0

    .line 33
    :pswitch_12
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->aa(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    goto/16 :goto_0

    :pswitch_13
    const/16 v1, 0x10

    .line 34
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 35
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Z(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    goto/16 :goto_0

    .line 36
    :pswitch_14
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_9

    .line 37
    iget-object v2, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->j(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 38
    :pswitch_15
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->S(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 39
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->S(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    move-result-object v1

    invoke-virtual {v1, v9}, Lnya;->ge(Z)V

    .line 40
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->S(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_0

    .line 41
    :pswitch_16
    iget-object v2, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->S(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 42
    iget-object v2, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->S(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnya;->ge(Z)V

    .line 43
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->S(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    move-result-object v1

    invoke-virtual {v1, v9}, Lnya;->ee(Z)V

    .line 44
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->S(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_0

    .line 45
    :pswitch_17
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Y(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    goto/16 :goto_0

    .line 46
    :pswitch_18
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->X(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    goto/16 :goto_0

    .line 47
    :pswitch_19
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->W(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lcom/sogou/theme/ThemeListView;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->S(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 48
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->S(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    move-result-object v1

    invoke-virtual {v1, v9}, Lnya;->ee(Z)V

    .line 49
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->S(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    move-result-object v1

    invoke-virtual {v1, v9}, Lnya;->ge(Z)V

    .line 50
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->S(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_0

    .line 51
    :pswitch_1a
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Q(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/support/v4/view/ViewPager;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 52
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->S(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 53
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->v(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 54
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->v(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 55
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1, v4}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    :cond_3
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->T(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->U(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 58
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->v(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    iget-object v2, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->T(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->v(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    iget-object v2, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->U(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 60
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->T(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 61
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->T(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 62
    :cond_4
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Z)Z

    .line 63
    :cond_5
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->S(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    move-result-object v1

    invoke-virtual {v1, v9}, Lnya;->ge(Z)V

    .line 64
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->S(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    move-result-object v1

    invoke-virtual {v1, v9}, Lnya;->ee(Z)V

    .line 65
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->S(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 66
    :cond_6
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->V(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    goto/16 :goto_0

    .line 67
    :pswitch_1b
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 68
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 69
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 70
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1, v9}, LrKa;->requestHideSelf(I)V

    goto/16 :goto_0

    .line 71
    :pswitch_1c
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->k(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)LSL;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->k(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)LSL;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 72
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->k(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)LSL;

    move-result-object v1

    invoke-virtual {v1}, LSL;->dismiss()V

    goto/16 :goto_0

    .line 73
    :pswitch_1d
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_9

    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->k(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)LSL;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 74
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->k(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)LSL;

    move-result-object v1

    iget-object v2, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0804

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->Ob(Ljava/lang/String;)V

    .line 75
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->k(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)LSL;

    move-result-object v1

    invoke-virtual {v1}, LSL;->show()V

    goto/16 :goto_0

    .line 76
    :pswitch_1e
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->Q(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/support/v4/view/ViewPager;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 77
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->f(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->o(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0xd

    .line 78
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 79
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->R(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    goto :goto_0

    .line 80
    :pswitch_1f
    iget-object v2, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->I(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lgza;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 81
    iget-object v2, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->I(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lgza;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Lgza;->tq(Ljava/lang/String;)V

    .line 82
    :cond_7
    iget-object v2, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    const-string v3, ""

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    iget-object v2, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0501a8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 84
    iget-object v3, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v2, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->t(IZZ)V

    .line 85
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->resetThemeSelect()V

    .line 86
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->ty()V

    goto :goto_0

    .line 87
    :pswitch_20
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->O(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_8

    .line 88
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->resetThemeSelect()V

    .line 89
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 90
    :cond_8
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->P(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    goto :goto_0

    .line 91
    :pswitch_21
    iget-object v1, p0, LQIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lcom/sogou/theme/ThemeItemInfo;

    invoke-virtual {v1, v2, v9}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->themeInstall(Lcom/sogou/theme/ThemeItemInfo;Z)V

    .line 92
    :cond_9
    :goto_0
    :pswitch_22
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 93
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_22
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
