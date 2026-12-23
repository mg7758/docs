.class public Lcom/sogou/expressionplugin/expression/ExpressionItemView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# static fields
.field public static final STATUS_NEED_ADD:I = 0x0

.field public static final Xt:I = 0x2

.field public static final Yt:I = 0x1

.field public static final ZOa:I = 0x1

.field public static final _Oa:I = 0x2

.field public static final aPa:I = 0x3

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public author:Landroid/widget/TextView;

.field public bPa:Landroid/widget/ImageView;

.field public cPa:Landroid/widget/ImageView;

.field public dPa:Landroid/widget/TextView;

.field public ePa:Landroid/widget/ImageView;

.field public fPa:Landroid/widget/ImageView;

.field public from:I

.field public gPa:Landroid/widget/TextView;

.field public hPa:Landroid/widget/TextView;

.field public iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

.field public jPa:Ljava/lang/String;

.field public kPa:LPca;

.field public progressBar:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/expressionplugin/expression/ExpressionItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x5c31

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    sget-object p2, LNR;->EXPRESSION_PACK_CACHED_PATH:Ljava/lang/String;

    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->jPa:Ljava/lang/String;

    .line 4
    new-instance p2, LBS;

    invoke-direct {p2, p0}, LBS;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionItemView;)V

    iput-object p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->kPa:LPca;

    .line 5
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->initView()V

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/ExpressionItemView;)V
    .locals 1

    const/16 v0, 0x5c3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->AM()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/ExpressionItemView;I)V
    .locals 1

    const/16 v0, 0x5c3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->Qc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/ExpressionItemView;)V
    .locals 1

    const/16 v0, 0x5c3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->zM()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/expression/ExpressionItemView;)V
    .locals 1

    const/16 v0, 0x5c3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->yM()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/expressionplugin/expression/ExpressionItemView;)V
    .locals 1

    const/16 v0, 0x5c3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->BM()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final AM()V
    .locals 9

    const/16 v0, 0x5c37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2284

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->downloadurl:Ljava/lang/String;

    .line 2
    iget-wide v3, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->package_id:J

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final BM()V
    .locals 9

    const/16 v0, 0x5c35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2282

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->status:I

    const/16 v3, 0x8

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->hPa:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->hPa:Landroid/widget/TextView;

    sget v2, LzP;->mycenter_expression_downloaded:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->hPa:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, LuP;->button_text_disabled:I

    invoke-static {v2, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->hPa:Landroid/widget/TextView;

    sget v2, LwP;->button_disable:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 7
    :pswitch_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->hPa:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setClickable(Z)V

    .line 8
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->hPa:Landroid/widget/TextView;

    sget v3, LzP;->btn_discard:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 9
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->hPa:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, LuP;->white:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->hPa:Landroid/widget/TextView;

    sget v3, LwP;->transparent:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 11
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->progressBar:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->progress:I

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 13
    :pswitch_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->hPa:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setClickable(Z)V

    .line 14
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->hPa:Landroid/widget/TextView;

    sget v2, LzP;->cu_download:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 15
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->hPa:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, LuP;->home_tab_select:I

    invoke-static {v2, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->hPa:Landroid/widget/TextView;

    sget v2, LwP;->exp_download_btn:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 17
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 18
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Lu()V
    .locals 9

    const/16 v0, 0x5c34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2281

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->gPa:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, LzP;->exp_tab_list_user_num:I

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-object v7, v7, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->dlcount_andr_format:Ljava/lang/String;

    aput-object v7, v6, v1

    invoke-virtual {v3, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-object v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->iconurl:Ljava/lang/String;

    const-string v3, "http://app.android.emoji.sogou.com"

    invoke-static {v2, v3}, Lrea;->vb(Ljava/lang/String;Ljava/lang/String;)Lkv;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->bPa:Landroid/widget/ImageView;

    invoke-static {v2, v3}, Llga;->b(Lkv;Landroid/widget/ImageView;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->cPa:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget v3, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->is_gif:I

    const/16 v4, 0x8

    if-ne v3, v5, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->dPa:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-object v3, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->title:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->ePa:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget v3, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->is_exclusive:I

    if-ne v3, v5, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->ePa:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->dPa:Landroid/widget/TextView;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxEms(I)V

    goto :goto_2

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->dPa:Landroid/widget/TextView;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 10
    :goto_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->author:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-object v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->author:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->BM()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Qc(I)V
    .locals 9
    .param p1    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param

    const/16 v0, 0x5c39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2286

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LIS;

    invoke-direct {v1, p0, p1}, LIS;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionItemView;I)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x5c32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x227f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, LyP;->expression_list_item:I

    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    sget v1, LxP;->expression_icon:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->bPa:Landroid/widget/ImageView;

    .line 3
    sget v1, LxP;->expression_gif_mark:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->cPa:Landroid/widget/ImageView;

    .line 4
    sget v1, LxP;->expression_name:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->dPa:Landroid/widget/TextView;

    .line 5
    sget v1, LxP;->expression_exclusive:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->ePa:Landroid/widget/ImageView;

    .line 6
    sget v1, LxP;->expression_type_tip:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->fPa:Landroid/widget/ImageView;

    .line 7
    sget v1, LxP;->expression_description:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->gPa:Landroid/widget/TextView;

    .line 8
    sget v1, LxP;->author:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->author:Landroid/widget/TextView;

    .line 9
    sget v1, LxP;->exp_download_btn:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->hPa:Landroid/widget/TextView;

    .line 10
    sget v1, LxP;->expression_downloading_progress_bar:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->progressBar:Landroid/widget/ProgressBar;

    .line 11
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->hPa:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->kPa:LPca;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->author:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->kPa:LPca;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    sget v1, LxP;->expression_item_layout:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->kPa:LPca;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpressionInfoBean(Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;)V
    .locals 9

    const/16 v0, 0x5c33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2280

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->Lu()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPageFrom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->from:I

    return-void
.end method

.method public final yM()V
    .locals 10

    const/16 v0, 0x5c38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2285

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->status:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 2
    invoke-static {}, Lqga;->getInstance()Lqga;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-object v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->downloadurl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lqga;->la(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-static {}, Lqga;->getInstance()Lqga;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-object v5, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->downloadurl:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->jPa:Ljava/lang/String;

    iget-object v8, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->name:Ljava/lang/String;

    new-instance v9, LHS;

    invoke-direct {v9, p0}, LHS;-><init>(Lcom/sogou/expressionplugin/expression/ExpressionItemView;)V

    invoke-virtual/range {v3 .. v9}, Lqga;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lfga;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zM()V
    .locals 9

    const/16 v0, 0x5c36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2283

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "author_id"

    .line 2
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/ExpressionItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-object v3, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->author_id:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "start_from"

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
