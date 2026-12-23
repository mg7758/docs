.class public Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;
.super Lcom/sogou/common_components/BaseActivity;
.source "SogouSource"


# static fields
.field public static Aj:Ljava/lang/String; = "theme_name"

.field public static Tx:Ljava/lang/String; = "theme_id"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

.field public Ux:Landroid/widget/ImageView;

.field public Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

.field public Vx:Lcom/sogou/inputmethod/score/homepage/view/MoreWelfareRecycleView;

.field public Wx:Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;

.field public Xx:I

.field public Yx:Ljava/lang/String;

.field public mAdapter:Lvoa;

.field public mIsLoading:Z

.field public mThemeId:I

.field public mTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sogou/common_components/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->mIsLoading:Z

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Xx:I

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)I
    .locals 2

    .line 2
    iget v0, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Xx:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Xx:I

    return v0
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Xx:I

    return p1
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;)Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Wx:Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;

    return-object p1
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

    return-object p0
.end method

.method public static b(Landroid/content/Context;ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x73fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p2, v2, v4

    sget-object v6, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v1, 0x370a

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 4
    const-class v2, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v2, 0x4000000

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    instance-of v2, p0, Landroid/app/Application;

    if-eqz v2, :cond_2

    const/high16 v2, 0x10000000

    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 8
    :cond_2
    sget-object v2, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Tx:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    sget-object p1, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Aj:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)V
    .locals 1

    const/16 v0, 0x7407

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->loadMore()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lcom/sogou/inputmethod/score/homepage/view/MoreWelfareRecycleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Vx:Lcom/sogou/inputmethod/score/homepage/view/MoreWelfareRecycleView;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)V
    .locals 1

    const/16 v0, 0x7404

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Fu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Wx:Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lvoa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->mAdapter:Lvoa;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p0
.end method

.method public static synthetic k(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)V
    .locals 1

    const/16 v0, 0x7405

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->xd()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic l(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic m(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic n(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)V
    .locals 1

    const/16 v0, 0x7406

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->initData()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Fu()V
    .locals 9

    const/16 v0, 0x7400

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x370f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    new-instance v2, Lkoa;

    invoke-direct {v2, p0}, Lkoa;-><init>(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)V

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/SogouErrorPage;->h(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Su()V
    .locals 9

    const/16 v0, 0x73fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x370b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 2
    sget-object v1, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Tx:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    sget-object v3, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Aj:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->mThemeId:I

    .line 6
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    :try_start_0
    const-string v1, "UTF-8"

    .line 7
    invoke-static {v3, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Yx:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 8
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    :cond_2
    :goto_0
    const-string v1, "commodityUrl"

    .line 9
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "commodityTitle"

    .line 10
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 11
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 12
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "explorer"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IExplorerService;

    if-eqz v3, :cond_4

    const/4 v1, 0x3

    .line 13
    invoke-static {v1}, LAna;->ro(I)V

    .line 14
    iget-object v4, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    const-string v6, "1"

    const-string v8, "1,2"

    invoke-interface/range {v3 .. v8}, Lcom/sogou/sogou_router_base/IService/IExplorerService;->openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 16
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    .line 17
    sget-object v3, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Tx:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->mThemeId:I

    .line 18
    sget-object v1, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Aj:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Yx:Ljava/lang/String;

    .line 19
    :cond_4
    :goto_1
    iget v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->mThemeId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LAna;->ep(Ljava/lang/String;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Tu()V
    .locals 9

    const/16 v0, 0x73ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x370e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->mIsLoading:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Wx:Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;->getHas_more()I

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->mIsLoading:Z

    .line 6
    iget-object v1, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->mThemeId:I

    new-instance v3, Ljoa;

    invoke-direct {v3, p0}, Ljoa;-><init>(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)V

    iget v4, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Xx:I

    invoke-static {v1, v2, v3, v4}, Lyna;->a(Landroid/content/Context;ILWga;I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "MoreWelfareActivity"

    return-object v0
.end method

.method public final initData()V
    .locals 9

    const/16 v0, 0x73fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x370d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->mThemeId:I

    new-instance v3, Lioa;

    invoke-direct {v3, p0}, Lioa;-><init>(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)V

    iget v4, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Xx:I

    invoke-static {v1, v2, v3, v4}, Lyna;->a(Landroid/content/Context;ILWga;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x7401

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3710

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Lwna;->activity_more_welfare:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    sget v1, Lvna;->iv_back_img:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Ux:Landroid/widget/ImageView;

    .line 3
    sget v1, Lvna;->welfare_more_list:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/score/homepage/view/MoreWelfareRecycleView;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Vx:Lcom/sogou/inputmethod/score/homepage/view/MoreWelfareRecycleView;

    .line 4
    sget v1, Lvna;->more_welfare_loading_page:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/SogouLoadingPage;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

    .line 5
    sget v1, Lvna;->more_welfare_error_page:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/SogouErrorPage;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 6
    sget v1, Lvna;->welfare_center_text:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->mTitle:Landroid/widget/TextView;

    .line 7
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Vx:Lcom/sogou/inputmethod/score/homepage/view/MoreWelfareRecycleView;

    new-instance v2, Landroid/support/v7/widget/GridLayoutManager;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Vx:Lcom/sogou/inputmethod/score/homepage/view/MoreWelfareRecycleView;

    new-instance v2, Lloa;

    invoke-direct {v2, p0}, Lloa;-><init>(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 9
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Vx:Lcom/sogou/inputmethod/score/homepage/view/MoreWelfareRecycleView;

    new-instance v2, Lmoa;

    invoke-direct {v2, p0}, Lmoa;-><init>(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 10
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Ux:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    new-instance v1, Lvoa;

    iget-object v2, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lvoa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->mAdapter:Lvoa;

    .line 12
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 13
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

    invoke-virtual {v1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->showLoading()V

    .line 14
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->mAdapter:Lvoa;

    new-instance v2, Lnoa;

    invoke-direct {v2, p0}, Lnoa;-><init>(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)V

    invoke-virtual {v1, v2}, Lwoa;->a(Lwoa$a;)V

    .line 15
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Vx:Lcom/sogou/inputmethod/score/homepage/view/MoreWelfareRecycleView;

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->mAdapter:Lvoa;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 16
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Vx:Lcom/sogou/inputmethod/score/homepage/view/MoreWelfareRecycleView;

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->mAdapter:Lvoa;

    invoke-virtual {v1, v2}, Lcom/sogou/inputmethod/score/homepage/view/MoreWelfareRecycleView;->a(Lcom/sogou/inputmethod/score/homepage/view/MoreWelfareRecycleView$a;)V

    .line 17
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Yx:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 18
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->mTitle:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Yx:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->mTitle:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    sget v3, Lxna;->welfare_title_default:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final loadMore()V
    .locals 9

    const/16 v0, 0x7403

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3712

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Wx:Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;->getHas_more()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->xd()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Tu()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const/16 v0, 0x73fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3709

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Su()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->initView()V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->initData()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x73fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x370c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onDestroy()V

    const/4 v2, 0x0

    .line 2
    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Wx:Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;

    const/4 v3, 0x1

    .line 3
    iput v3, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Xx:I

    .line 4
    iput-boolean v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->mIsLoading:Z

    .line 5
    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Vx:Lcom/sogou/inputmethod/score/homepage/view/MoreWelfareRecycleView;

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->mAdapter:Lvoa;

    invoke-virtual {v1}, Lwoa;->recycle()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final xd()V
    .locals 9

    const/16 v0, 0x7402

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3711

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Vx:Lcom/sogou/inputmethod/score/homepage/view/MoreWelfareRecycleView;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->mAdapter:Lvoa;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lvoa;->JG()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iput-boolean v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->mIsLoading:Z

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->mAdapter:Lvoa;

    invoke-virtual {v1}, Lvoa;->JG()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
