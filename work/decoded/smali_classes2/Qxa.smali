.class public LQxa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcya;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcya;


# direct methods
.method public constructor <init>(Lcya;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQxa;->this$0:Lcya;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x8c88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LQxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ba2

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
    goto/16 :goto_0

    :pswitch_1
    const/16 p1, 0x12

    .line 2
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->n(Lcya;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->n(Lcya;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 4
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-virtual {p1}, Lcya;->kdb()V

    goto/16 :goto_0

    :pswitch_2
    const/16 p1, 0x11

    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->k(Lcya;)Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 7
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->l(Lcya;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->oCa()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    iget-object v1, p0, LQxa;->this$0:Lcya;

    invoke-static {v1}, Lcya;->k(Lcya;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->k(Lcya;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v1, p0, LQxa;->this$0:Lcya;

    invoke-static {v1}, Lcya;->l(Lcya;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e1207

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 11
    :pswitch_3
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->j(Lcya;)V

    goto/16 :goto_0

    .line 12
    :pswitch_4
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->i(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto/16 :goto_0

    .line 13
    :pswitch_5
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->i(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto/16 :goto_0

    .line 14
    :pswitch_6
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->h(Lcya;)V

    goto/16 :goto_0

    :pswitch_7
    const/16 p1, 0xc

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->g(Lcya;)V

    goto/16 :goto_0

    .line 17
    :pswitch_8
    iget-object v1, p0, LQxa;->this$0:Lcya;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/theme/ThemeItemInfo;

    invoke-virtual {v1, p1}, Lcya;->j(Lcom/sogou/theme/ThemeItemInfo;)V

    goto/16 :goto_0

    .line 18
    :pswitch_9
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->G(Lcya;)Lcya$a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 19
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeListView;->setPullRefreshEnable(Z)V

    .line 20
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeListView;->setPullLoadEnable(Z)V

    .line 21
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->G(Lcya;)Lcya$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnya;->ge(Z)V

    .line 22
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->G(Lcya;)Lcya$a;

    move-result-object p1

    invoke-virtual {p1, v9}, Lnya;->ee(Z)V

    .line 23
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->G(Lcya;)Lcya$a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 24
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->f(Lcya;)V

    .line 25
    :cond_2
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 26
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 27
    iget-object v1, p0, LQxa;->this$0:Lcya;

    invoke-static {v1}, Lcya;->c(Lcya;)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 28
    iget-object v1, p0, LQxa;->this$0:Lcya;

    invoke-static {v1}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    .line 29
    :pswitch_a
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 30
    iget p1, p1, Landroid/os/Message;->arg2:I

    if-nez v2, :cond_3

    .line 31
    iget-object v3, p0, LQxa;->this$0:Lcya;

    invoke-static {v3}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 32
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object v1, p0, LQxa;->this$0:Lcya;

    invoke-static {v1}, Lcya;->c(Lcya;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setTop(I)V

    .line 33
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object v1, p0, LQxa;->this$0:Lcya;

    invoke-static {v1}, Lcya;->c(Lcya;)I

    move-result v1

    iget-object v2, p0, LQxa;->this$0:Lcya;

    invoke-static {v2}, Lcya;->d(Lcya;)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, LQxa;->this$0:Lcya;

    invoke-static {v2}, Lcya;->e(Lcya;)I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setBottom(I)V

    goto/16 :goto_0

    :cond_3
    if-ne v2, v1, :cond_4

    .line 34
    iget-object v1, p0, LQxa;->this$0:Lcya;

    invoke-static {v1}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 35
    iget-object v1, p0, LQxa;->this$0:Lcya;

    invoke-static {v1}, Lcya;->d(Lcya;)I

    move-result v1

    neg-int v1, v1

    if-le p1, v1, :cond_6

    if-gez p1, :cond_6

    .line 36
    iget-object v1, p0, LQxa;->this$0:Lcya;

    invoke-static {v1}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v2, p0, LQxa;->this$0:Lcya;

    invoke-static {v2}, Lcya;->c(Lcya;)I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setTop(I)V

    .line 37
    iget-object v1, p0, LQxa;->this$0:Lcya;

    invoke-static {v1}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v2, p0, LQxa;->this$0:Lcya;

    invoke-static {v2}, Lcya;->c(Lcya;)I

    move-result v2

    add-int/2addr p1, v2

    iget-object v2, p0, LQxa;->this$0:Lcya;

    invoke-static {v2}, Lcya;->d(Lcya;)I

    move-result v2

    add-int/2addr p1, v2

    iget-object v2, p0, LQxa;->this$0:Lcya;

    invoke-static {v2}, Lcya;->e(Lcya;)I

    move-result v2

    add-int/2addr p1, v2

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setBottom(I)V

    goto/16 :goto_0

    .line 38
    :cond_4
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 39
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object v1, p0, LQxa;->this$0:Lcya;

    invoke-static {v1}, Lcya;->c(Lcya;)I

    move-result v1

    iget-object v2, p0, LQxa;->this$0:Lcya;

    invoke-static {v2}, Lcya;->d(Lcya;)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setTop(I)V

    .line 40
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object v1, p0, LQxa;->this$0:Lcya;

    invoke-static {v1}, Lcya;->c(Lcya;)I

    move-result v1

    iget-object v2, p0, LQxa;->this$0:Lcya;

    invoke-static {v2}, Lcya;->e(Lcya;)I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setBottom(I)V

    goto/16 :goto_0

    .line 41
    :pswitch_b
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->Y(Lcya;)V

    goto :goto_0

    .line 42
    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_6

    .line 43
    iget-object v1, p0, LQxa;->this$0:Lcya;

    check-cast p1, Landroid/widget/AbsListView;

    invoke-static {v1, p1}, Lcya;->a(Lcya;Landroid/widget/AbsListView;)V

    goto :goto_0

    .line 44
    :pswitch_d
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->G(Lcya;)Lcya$a;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 45
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1, v9}, Lcya;->a(Lcya;Z)Z

    .line 46
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeListView;->setPullRefreshEnable(Z)V

    .line 47
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->G(Lcya;)Lcya$a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 48
    :pswitch_e
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->v(Lcya;)V

    goto :goto_0

    .line 49
    :pswitch_f
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->m(Lcya;)V

    goto :goto_0

    .line 50
    :pswitch_10
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->a(Lcya;)Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 51
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->a(Lcya;)Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/AdvertisementViewGroup;->yca()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 52
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->a(Lcya;)Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/AdvertisementViewGroup;->Cca()V

    .line 53
    :cond_5
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->b(Lcya;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    iget-object p1, p0, LQxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->b(Lcya;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v2, 0x1388

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 55
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
