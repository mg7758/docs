.class public Lcom/sogou/expressionplugin/ui/HotAlbumItemView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/ui/HotAlbumItemView$a;
    }
.end annotation


# static fields
.field public static final STATUS_NEED_ADD:I = 0x0

.field public static final Xt:I = 0x2

.field public static final Yt:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final jr:I

.field public static final kr:I


# instance fields
.field public APa:Lcom/sogou/expressionplugin/ui/NonTouchableRecyclerView;

.field public BPa:Lcom/sogou/expressionplugin/ui/HotAlbumItemView$a;

.field public CPa:Landroid/view/View;

.field public author:Landroid/widget/TextView;

.field public dW:Landroid/widget/TextView;

.field public desc:Landroid/widget/TextView;

.field public iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

.field public jPa:Ljava/lang/String;

.field public kPa:LPca;

.field public more:Landroid/widget/TextView;

.field public name:Landroid/widget/TextView;

.field public number:Landroid/widget/TextView;

.field public progressBar:Landroid/widget/ProgressBar;

.field public final zPa:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, LNR;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    sput v1, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->jr:I

    const/high16 v1, 0x41000000    # 8.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 2
    sput v0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->kr:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x68c2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x4

    .line 3
    iput p2, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->zPa:I

    .line 4
    sget-object p2, LNR;->EXPRESSION_PACK_CACHED_PATH:Ljava/lang/String;

    iput-object p2, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->jPa:Ljava/lang/String;

    .line 5
    new-instance p2, LBca;

    invoke-direct {p2, p0}, LBca;-><init>(Lcom/sogou/expressionplugin/ui/HotAlbumItemView;)V

    iput-object p2, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->kPa:LPca;

    .line 6
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->initView()V

    .line 7
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/ui/HotAlbumItemView;)V
    .locals 1

    const/16 v0, 0x68cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->AM()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000()I
    .locals 1

    .line 1
    sget v0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->kr:I

    return v0
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/ui/HotAlbumItemView;)V
    .locals 1

    const/16 v0, 0x68cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->zM()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/ui/HotAlbumItemView;)V
    .locals 1

    const/16 v0, 0x68cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->HM()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/expressionplugin/ui/HotAlbumItemView;)V
    .locals 1

    const/16 v0, 0x68ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->BM()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic ot()I
    .locals 1

    .line 1
    sget v0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->jr:I

    return v0
.end method


# virtual methods
.method public final AM()V
    .locals 9

    const/16 v0, 0x68c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d5e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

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

    const/16 v0, 0x68c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d5c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->status:I

    const/16 v3, 0x8

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->dW:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->dW:Landroid/widget/TextView;

    sget v2, LzP;->mycenter_expression_downloaded:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->dW:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, LuP;->button_text_disabled:I

    invoke-static {v2, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->dW:Landroid/widget/TextView;

    sget v2, LwP;->button_disable:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 7
    :pswitch_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->dW:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setClickable(Z)V

    .line 8
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->dW:Landroid/widget/TextView;

    sget v3, LzP;->btn_discard:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 9
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->dW:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, LuP;->white:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->dW:Landroid/widget/TextView;

    sget v3, LwP;->transparent:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 11
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->progressBar:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->progress:I

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 13
    :pswitch_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->dW:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setClickable(Z)V

    .line 14
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->dW:Landroid/widget/TextView;

    sget v2, LzP;->cu_download:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 15
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->dW:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, LuP;->home_tab_select:I

    invoke-static {v2, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->dW:Landroid/widget/TextView;

    sget v2, LwP;->exp_download_btn:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 17
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->progressBar:Landroid/widget/ProgressBar;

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

.method public final HM()V
    .locals 10

    const/16 v0, 0x68ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d5f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    .line 2
    iget v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->status:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 3
    invoke-static {}, Lqga;->getInstance()Lqga;

    move-result-object v2

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->downloadurl:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lqga;->la(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lqga;->getInstance()Lqga;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->downloadurl:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->jPa:Ljava/lang/String;

    iget-object v8, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->name:Ljava/lang/String;

    new-instance v9, LJca;

    invoke-direct {v9, p0, v1}, LJca;-><init>(Lcom/sogou/expressionplugin/ui/HotAlbumItemView;Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;)V

    invoke-virtual/range {v3 .. v9}, Lqga;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lfga;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Lu()V
    .locals 9

    const/16 v0, 0x68c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d5b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->name:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-object v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->desc:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-object v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->package_desc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->more:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget v3, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->count:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->number:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-object v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->dlcount_andr_format:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->author:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    iget-object v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->author:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->BPa:Lcom/sogou/expressionplugin/ui/HotAlbumItemView$a;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 7
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->BM()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x68c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d58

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

    sget v2, LyP;->item_hot_album:I

    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    sget v1, LxP;->name:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->name:Landroid/widget/TextView;

    .line 3
    sget v1, LxP;->desc:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->desc:Landroid/widget/TextView;

    .line 4
    sget v1, LxP;->next:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->more:Landroid/widget/TextView;

    .line 5
    sget v1, LxP;->number:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->number:Landroid/widget/TextView;

    .line 6
    sget v1, LxP;->author:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->author:Landroid/widget/TextView;

    .line 7
    sget v1, LxP;->download_btn:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->dW:Landroid/widget/TextView;

    .line 8
    sget v1, LxP;->progress_bar:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->progressBar:Landroid/widget/ProgressBar;

    .line 9
    sget v1, LxP;->rec_view:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/ui/NonTouchableRecyclerView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->APa:Lcom/sogou/expressionplugin/ui/NonTouchableRecyclerView;

    .line 10
    sget v1, LxP;->bottom_divider:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->CPa:Landroid/view/View;

    .line 11
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->APa:Lcom/sogou/expressionplugin/ui/NonTouchableRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    sget v2, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->jr:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 13
    sget v3, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->kr:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 14
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->APa:Lcom/sogou/expressionplugin/ui/NonTouchableRecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->APa:Lcom/sogou/expressionplugin/ui/NonTouchableRecyclerView;

    new-instance v2, Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 16
    new-instance v1, Lcom/sogou/expressionplugin/ui/HotAlbumItemView$a;

    invoke-direct {v1, p0}, Lcom/sogou/expressionplugin/ui/HotAlbumItemView$a;-><init>(Lcom/sogou/expressionplugin/ui/HotAlbumItemView;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->BPa:Lcom/sogou/expressionplugin/ui/HotAlbumItemView$a;

    .line 17
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->APa:Lcom/sogou/expressionplugin/ui/NonTouchableRecyclerView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->BPa:Lcom/sogou/expressionplugin/ui/HotAlbumItemView$a;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 18
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->APa:Lcom/sogou/expressionplugin/ui/NonTouchableRecyclerView;

    new-instance v2, Lzca;

    invoke-direct {v2, p0}, Lzca;-><init>(Lcom/sogou/expressionplugin/ui/HotAlbumItemView;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 19
    sget v1, LxP;->item_click_area:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->kPa:LPca;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->dW:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->kPa:LPca;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->author:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->kPa:LPca;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->APa:Lcom/sogou/expressionplugin/ui/NonTouchableRecyclerView;

    new-instance v2, LAca;

    invoke-direct {v2, p0}, LAca;-><init>(Lcom/sogou/expressionplugin/ui/HotAlbumItemView;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBottomLineVisibility(I)V
    .locals 9

    const/16 v0, 0x68c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2d5a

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->CPa:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpressionInfoBean(Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;)V
    .locals 9

    const/16 v0, 0x68c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d59

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->BPa:Lcom/sogou/expressionplugin/ui/HotAlbumItemView$a;

    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;->img_list:[Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/sogou/expressionplugin/ui/HotAlbumItemView$a;->a(Lcom/sogou/expressionplugin/ui/HotAlbumItemView$a;[Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->Lu()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zM()V
    .locals 9

    const/16 v0, 0x68c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d5d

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
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/HotAlbumItemView;->iPa:Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;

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
