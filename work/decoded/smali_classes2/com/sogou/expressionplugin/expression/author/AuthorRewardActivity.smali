.class public Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;
.super Lcom/sogou/common_components/BaseActivity;
.source "SogouSource"

# interfaces
.implements LQAa;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final bu:Ljava/lang/String; = "author_name"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final cu:Ljava/lang/String; = "item_id"

.field public static final du:Ljava/lang/String; = "start_from"

.field public static final eu:Ljava/lang/String; = "pay_result"

.field public static final fu:I = 0x4

.field public static final gu:I = 0x1

.field public static final hu:I = 0x2

.field public static final iu:I = 0x3

.field public static final js:Ljava/lang/String; = "author_id"

.field public static final ju:Ljava/lang/String; = "skin"

.field public static final ku:Ljava/lang/String; = "expr"

.field public static final lu:I = 0x3e8

.field public static final mu:I = 0x3e9

.field public static final nu:I = 0x3ea

.field public static final ou:I = 0x7d0

.field public static final pu:I = 0x7d1

.field public static final qu:I = 0x7d2

.field public static final ru:I = 0x7d3

.field public static final su:I = 0x0

.field public static final tu:I = 0x1

.field public static final uu:I = 0x2

.field public static final vu:I = 0x3


# instance fields
.field public Au:Landroid/view/View;

.field public Bu:Landroid/view/View;

.field public Cu:Landroid/view/View;

.field public Du:Landroid/view/View;

.field public Eu:Landroid/widget/TextView;

.field public Fu:Landroid/widget/PopupWindow;

.field public Gu:I

.field public Ht:Z

.field public Hu:Landroid/app/Dialog;

.field public It:Z

.field public Iu:Landroid/widget/ImageView;

.field public Ju:Landroid/widget/TextView;

.field public Ku:I

.field public Lu:I

.field public Mu:Z

.field public Nu:Z

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mItemId:Ljava/lang/String;

.field public mItemType:Ljava/lang/String;

.field public mRequest:LXAa;

.field public mRootView:Landroid/view/View;

.field public mToast:LnQb;

.field public pt:Ljava/lang/String;

.field public xu:Ljava/lang/String;

.field public yu:LMX;

.field public zu:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sogou/common_components/BaseActivity;-><init>()V

    const/16 v0, 0x6260

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Lu:I

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Mu:Z

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Nu:Z

    .line 5
    new-instance v1, LHX;

    invoke-direct {v1, p0}, LHX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)V
    .locals 1

    const/16 v0, 0x6273

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->bu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;I)V
    .locals 1

    const/16 v0, 0x6274

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Pc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;ILjava/lang/String;Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0x6278

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->a(ILjava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Hu:Landroid/app/Dialog;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;I)V
    .locals 1

    const/16 v0, 0x6275

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Qc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)V
    .locals 1

    const/16 v0, 0x6276

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Zt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)V
    .locals 1

    const/16 v0, 0x6277

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->_t()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Fu:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Mu:Z

    return p0
.end method

.method public static synthetic h(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Lu:I

    return p0
.end method


# virtual methods
.method public La()V
    .locals 0

    return-void
.end method

.method public Mq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Pc(I)V
    .locals 10

    const/16 v0, 0x6268

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2792

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Fu:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Fu:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Hu:Landroid/app/Dialog;

    if-nez v2, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Xt()V

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Hu:Landroid/app/Dialog;

    if-eqz v2, :cond_6

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Iu:Landroid/widget/ImageView;

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Ju:Landroid/widget/TextView;

    if-nez v3, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    if-nez p1, :cond_5

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Iu:Landroid/widget/ImageView;

    sget v2, LwP;->pay_result_success:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Ju:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LzP;->pay_result_txt_success:I

    new-array v1, v1, [Ljava/lang/Object;

    iget v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Gu:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v9

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 10
    :cond_5
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Iu:Landroid/widget/ImageView;

    sget v1, LwP;->pay_result_fail:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Ju:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LzP;->pay_result_txt_fail:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Hu:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qb(I)V
    .locals 10

    const/16 v0, 0x6270

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x279a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Mu:Z

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/16 v2, 0x23

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    const/16 v3, 0x82

    if-eq p1, v3, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 4
    iput v1, p1, Landroid/os/Message;->what:I

    .line 5
    iput v2, p1, Landroid/os/Message;->arg1:I

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 7
    :cond_1
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Ht:Z

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 9
    iput v2, p1, Landroid/os/Message;->what:I

    .line 10
    iput v3, p1, Landroid/os/Message;->arg1:I

    .line 11
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Qc(I)V
    .locals 10

    const/16 v0, 0x626a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2794

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, ""

    const/16 v3, 0x82

    if-eq p1, v3, :cond_2

    const/16 v3, 0x3ea

    if-eq p1, v3, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    sget p1, LzP;->author_reward_tip_wechat_not_installed:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 2
    :cond_2
    sget p1, LzP;->toast_sgid_out_of_validity:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 3
    :goto_0
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mToast:LnQb;

    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p1, v1}, LnQb;->setDuration(I)LnQb;

    .line 5
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mToast:LnQb;

    invoke-virtual {p1, v2}, LnQb;->setText(Ljava/lang/CharSequence;)LnQb;

    .line 6
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_1

    .line 7
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2, v1}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mToast:LnQb;

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    .line 9
    :goto_1
    iget-boolean p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Mu:Z

    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    invoke-virtual {p0, v9, v9}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Wt()V
    .locals 9

    const/16 v0, 0x6269

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2793

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->zu:Landroid/widget/Button;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->zu:Landroid/widget/Button;

    sget v2, LwP;->button_orange:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->zu:Landroid/widget/Button;

    sget v2, LuP;->white:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Xt()V
    .locals 9

    const/16 v0, 0x6267

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2791

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/app/Dialog;

    sget v2, LAP;->SogouRewardResultDialog:I

    invoke-direct {v1, p0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Hu:Landroid/app/Dialog;

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, LyP;->pay_result_dialog_layout:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 3
    sget v2, LxP;->img_pay_result_dialog:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Iu:Landroid/widget/ImageView;

    .line 4
    sget v2, LxP;->txt_pay_result_dialog:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Ju:Landroid/widget/TextView;

    .line 5
    sget v2, LxP;->btn_pay_result_dialog:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 6
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Hu:Landroid/app/Dialog;

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Hu:Landroid/app/Dialog;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Hu:Landroid/app/Dialog;

    new-instance v3, LKX;

    invoke-direct {v3, p0}, LKX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)V

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 9
    new-instance v1, LLX;

    invoke-direct {v1, p0}, LLX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)V

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Yt()V
    .locals 9

    const/16 v0, 0x6262

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x278c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, LyP;->payment_interface_layout:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 2
    sget v3, LxP;->rl_author_admire_pay_1yuan:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Au:Landroid/view/View;

    .line 3
    sget v3, LxP;->rl_author_admire_pay_3yuan:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Bu:Landroid/view/View;

    .line 4
    sget v3, LxP;->rl_author_admire_pay_6yuan:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Cu:Landroid/view/View;

    .line 5
    sget v3, LxP;->rl_author_admire_pay_12yuan:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Du:Landroid/view/View;

    .line 6
    sget v3, LxP;->txt_pay_price:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Eu:Landroid/widget/TextView;

    .line 7
    sget v3, LxP;->btn_admire_pay_ensure:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->zu:Landroid/widget/Button;

    .line 8
    sget v3, LxP;->outside_view:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 9
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Au:Landroid/view/View;

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Bu:Landroid/view/View;

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Cu:Landroid/view/View;

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Du:Landroid/view/View;

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->zu:Landroid/widget/Button;

    invoke-virtual {v4, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    new-instance v3, LML;

    const/4 v4, -0x1

    invoke-direct {v3, v2, v4, v4, v1}, LML;-><init>(Landroid/view/View;IIZ)V

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Fu:Landroid/widget/PopupWindow;

    .line 16
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Fu:Landroid/widget/PopupWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 17
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Fu:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 18
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Fu:Landroid/widget/PopupWindow;

    new-instance v2, LIX;

    invoke-direct {v2, p0}, LIX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 19
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Fu:Landroid/widget/PopupWindow;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mContext:Landroid/content/Context;

    sget v3, LwP;->theme_preview_overlay:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Zt()V
    .locals 11

    const/16 v0, 0x6265

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x278f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, LzP;->upgrade_tips_no_network:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v1

    invoke-virtual {v1}, LnQb;->show()V

    .line 3
    iput-boolean v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Mu:Z

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x8c

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    .line 7
    new-instance v1, LMX;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->mza()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->pt:Ljava/lang/String;

    iget-object v8, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mItemType:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Gu:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mItemId:Ljava/lang/String;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, LMX;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->yu:LMX;

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->yu:LMX;

    invoke-virtual {v1, p0}, LZAa;->setForegroundWindow(LQAa;)V

    const/16 v2, 0x8c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->yu:LMX;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mRequest:LXAa;

    .line 10
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mRequest:LXAa;

    new-instance v2, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {v1, v2}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 11
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->yu:LMX;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mRequest:LXAa;

    invoke-virtual {v1, v2}, LZAa;->bindRequest(LXAa;)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mRequest:LXAa;

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mRequest:LXAa;

    .line 14
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mRequest:LXAa;

    if-eqz v1, :cond_3

    .line 15
    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LMX;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->yu:LMX;

    .line 16
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mRequest:LXAa;

    invoke-virtual {v1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 17
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mRequest:LXAa;

    invoke-virtual {v1}, LXAa;->xfb()V

    .line 18
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _t()V
    .locals 9

    const/16 v0, 0x6263

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x278d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Fu:Landroid/widget/PopupWindow;

    if-nez v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Yt()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Fu:Landroid/widget/PopupWindow;

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Fu:Landroid/widget/PopupWindow;

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mRootView:Landroid/view/View;

    const/16 v4, 0x33

    invoke-virtual {v2, v3, v4, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/util/Map;)V
    .locals 11

    const/16 v0, 0x626c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, v9

    const-class p3, Ljava/lang/String;

    aput-object p3, v7, v10

    const-class p3, Ljava/util/Map;

    aput-object p3, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2796

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Lu:I

    .line 5
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Nu:Z

    .line 6
    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p3

    .line 7
    iput p1, p3, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_2

    const/16 v1, 0x3ea

    if-eq p1, v1, :cond_1

    .line 8
    iput v10, p3, Landroid/os/Message;->what:I

    goto :goto_0

    .line 9
    :cond_1
    iput p2, p3, Landroid/os/Message;->what:I

    .line 10
    iput-boolean v10, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Mu:Z

    goto :goto_0

    .line 11
    :cond_2
    iput v10, p3, Landroid/os/Message;->what:I

    .line 12
    iget p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Ku:I

    const/16 p2, 0x626

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 13
    :pswitch_0
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    invoke-virtual {p1, p2}, LXV;->sendPingbackB(I)V

    goto :goto_0

    .line 14
    :pswitch_1
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 p2, 0x623

    invoke-virtual {p1, p2}, LXV;->sendPingbackB(I)V

    goto :goto_0

    .line 15
    :pswitch_2
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    invoke-virtual {p1, p2}, LXV;->sendPingbackB(I)V

    .line 16
    :goto_0
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final au()V
    .locals 9

    const/16 v0, 0x6264

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x278e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->startLoginActivity(Landroid/content/Context;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bu()V
    .locals 9

    const/16 v0, 0x6266

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2790

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->yu:LMX;

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-nez v1, :cond_2

    .line 2
    iput-boolean v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Mu:Z

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {v1}, LMX;->Ofb()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 7
    sput-boolean v3, Lcom/sogou/pay/sdk/Constants;->IS_ONLINE:Z

    const-string v4, "sign"

    .line 8
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/pay/sdk/PayManager;->getInstance(Landroid/content/Context;)Lcom/sogou/pay/sdk/PayManager;

    move-result-object v2

    .line 10
    new-instance v3, LJX;

    invoke-direct {v3, p0}, LJX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;)V

    invoke-virtual {v2, p0, v1, v3}, Lcom/sogou/pay/sdk/PayManager;->payWithSogouPayOrder(Landroid/app/Activity;Ljava/util/Map;Lcom/sogou/pay/sdk/PayCallback;)V

    goto :goto_0

    .line 11
    :cond_3
    iput-boolean v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Mu:Z

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 13
    :cond_4
    iput-boolean v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Mu:Z

    .line 14
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "AuthorRewardActivity"

    return-object v0
.end method

.method public jk()V
    .locals 0

    return-void
.end method

.method public lh()V
    .locals 0

    return-void
.end method

.method public li()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x6271

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x279b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v2, LxP;->rl_author_admire_pay_1yuan:I

    if-ne p1, v2, :cond_1

    .line 3
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Gu:I

    .line 4
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Au:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 5
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Bu:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setSelected(Z)V

    .line 6
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Cu:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setSelected(Z)V

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Du:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setSelected(Z)V

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Eu:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LzP;->admire_pay_price_num:I

    new-array v1, v1, [Ljava/lang/Object;

    iget v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Gu:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v9

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Wt()V

    goto/16 :goto_1

    .line 10
    :cond_1
    sget v2, LxP;->rl_author_admire_pay_3yuan:I

    const/4 v3, 0x3

    if-ne p1, v2, :cond_2

    .line 11
    iput v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Gu:I

    .line 12
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Au:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setSelected(Z)V

    .line 13
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Bu:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 14
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Cu:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setSelected(Z)V

    .line 15
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Du:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setSelected(Z)V

    .line 16
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Eu:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LzP;->admire_pay_price_num:I

    new-array v1, v1, [Ljava/lang/Object;

    iget v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Gu:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v9

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Wt()V

    goto/16 :goto_1

    .line 18
    :cond_2
    sget v2, LxP;->rl_author_admire_pay_6yuan:I

    if-ne p1, v2, :cond_3

    const/4 p1, 0x6

    .line 19
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Gu:I

    .line 20
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Au:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setSelected(Z)V

    .line 21
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Bu:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setSelected(Z)V

    .line 22
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Cu:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 23
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Du:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setSelected(Z)V

    .line 24
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Eu:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LzP;->admire_pay_price_num:I

    new-array v1, v1, [Ljava/lang/Object;

    iget v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Gu:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v9

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Wt()V

    goto/16 :goto_1

    .line 26
    :cond_3
    sget v2, LxP;->rl_author_admire_pay_12yuan:I

    if-ne p1, v2, :cond_4

    const/16 p1, 0xc

    .line 27
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Gu:I

    .line 28
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Au:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setSelected(Z)V

    .line 29
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Bu:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setSelected(Z)V

    .line 30
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Cu:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setSelected(Z)V

    .line 31
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Du:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 32
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Eu:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LzP;->admire_pay_price_num:I

    new-array v1, v1, [Ljava/lang/Object;

    iget v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Gu:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v9

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Wt()V

    goto :goto_1

    .line 34
    :cond_4
    sget v2, LxP;->btn_admire_pay_ensure:I

    if-ne p1, v2, :cond_5

    .line 35
    iget p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Ku:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 36
    :pswitch_0
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x625

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    goto :goto_0

    .line 37
    :pswitch_1
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x622

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    goto :goto_0

    .line 38
    :pswitch_2
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x629

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 39
    :goto_0
    iget-boolean p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Nu:Z

    if-nez p1, :cond_6

    .line 40
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 41
    :cond_5
    sget v2, LxP;->outside_view:I

    if-ne p1, v2, :cond_6

    .line 42
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Mu:Z

    .line 43
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 44
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate()V
    .locals 9

    const/16 v0, 0x6272

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x279c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, LyP;->author_reward_main:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    sget v2, LxP;->author_reward_main_layout:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mRootView:Landroid/view/View;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mContext:Landroid/content/Context;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x1

    .line 5
    iput-boolean v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->It:Z

    if-eqz v2, :cond_3

    const-string v4, "author_id"

    .line 6
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->pt:Ljava/lang/String;

    const-string v4, "author_name"

    .line 7
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->xu:Ljava/lang/String;

    const-string v4, "item_id"

    .line 8
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mItemId:Ljava/lang/String;

    const-string v4, "start_from"

    const/4 v5, -0x1

    .line 9
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Ku:I

    .line 10
    iget v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Ku:I

    if-ne v2, v3, :cond_1

    const-string v2, "expr"

    .line 11
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mItemType:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    :cond_2
    const-string v2, "skin"

    .line 12
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mItemType:Ljava/lang/String;

    .line 13
    :cond_3
    :goto_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-nez v2, :cond_4

    goto :goto_1

    .line 14
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->accountIsLogin(Landroid/content/Context;)Z

    move-result v1

    :goto_1
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Ht:Z

    .line 15
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Ht:Z

    if-eqz v1, :cond_5

    .line 16
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x4

    const-wide/16 v3, 0x14

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 17
    :cond_5
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->au()V

    .line 18
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x626e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2798

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->recycle()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 10

    const/16 v0, 0x626b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2795

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    .line 1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Fu:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Fu:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    invoke-virtual {p0, v9, v9}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 5
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/sogou/common_components/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x6261

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x278b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onResume()V

    .line 2
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Ht:Z

    if-nez v2, :cond_3

    .line 3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-nez v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->accountIsLogin(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x4

    const-wide/16 v4, 0x14

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Ht:Z

    goto :goto_1

    .line 7
    :cond_2
    :goto_0
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->It:Z

    if-nez v2, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 10
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->It:Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x626d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2797

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onStop()V

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->yu:LMX;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LMX;->cancel()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final recycle()V
    .locals 9

    const/16 v0, 0x626f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2799

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->yu:LMX;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, LMX;->cancel()V

    .line 5
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->yu:LMX;

    .line 6
    :cond_2
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mToast:LnQb;

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Hu:Landroid/app/Dialog;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Hu:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Fu:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 10
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Fu:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 11
    :cond_4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->zu:Landroid/widget/Button;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Au:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 13
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Bu:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 14
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Cu:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 15
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Du:Landroid/view/View;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 16
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Eu:Landroid/widget/TextView;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 17
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Iu:Landroid/widget/ImageView;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 18
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Ju:Landroid/widget/TextView;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 19
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Fu:Landroid/widget/PopupWindow;

    invoke-static {v1}, LNR;->a(Landroid/widget/PopupWindow;)V

    .line 20
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->Hu:Landroid/app/Dialog;

    .line 21
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mRequest:LXAa;

    .line 22
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorRewardActivity;->mContext:Landroid/content/Context;

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
