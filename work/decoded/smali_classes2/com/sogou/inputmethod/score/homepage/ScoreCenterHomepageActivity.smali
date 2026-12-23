.class public Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;
.super Lcom/sogou/common_components/BaseActivity;
.source "SogouSource"


# static fields
.field public static DEFAULT:I = 0x0

.field public static LOCATION:Ljava/lang/String; = "location"

.field public static final Zx:Ljava/lang/String; = "score_tab_from"

.field public static _x:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

.field public Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

.field public ay:Landroid/support/v7/widget/RecyclerView;

.field public by:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

.field public cy:Lxoa;

.field public dy:J

.field public ey:Landroid/view/View;

.field public fy:I

.field public gy:Z

.field public hy:Z

.field public mLayoutManager:Lcom/sogou/common_components/maneger/ExactYLayoutManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sogou/common_components/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->gy:Z

    .line 3
    iput-boolean v0, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->hy:Z

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->fy:I

    return p1
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;)V
    .locals 1

    const/16 v0, 0x7425

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->a(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)V
    .locals 1

    const/16 v0, 0x7424

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->Fu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->by:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    return-object p0
.end method

.method public static e(Landroid/content/Context;I)V
    .locals 9

    const/16 v0, 0x7416

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v6, 0x371f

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
    const-class v2, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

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
    sget-object v2, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->LOCATION:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)V
    .locals 1

    const/16 v0, 0x7426

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->Wu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Lcom/sogou/common_components/maneger/ExactYLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->mLayoutManager:Lcom/sogou/common_components/maneger/ExactYLayoutManager;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->ey:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)V
    .locals 1

    const/16 v0, 0x7427

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->Uu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic k(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->fy:I

    return p0
.end method

.method public static synthetic l(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Lxoa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->cy:Lxoa;

    return-object p0
.end method

.method public static synthetic m(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic n(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->ay:Landroid/support/v7/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic o(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static xa(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x7417

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3720

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->DEFAULT:I

    invoke-static {p0, v1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->e(Landroid/content/Context;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Fu()V
    .locals 9

    const/16 v0, 0x7420

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3729

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->ey:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->ey:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    new-instance v2, Lpoa;

    invoke-direct {v2, p0}, Lpoa;-><init>(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)V

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/SogouErrorPage;->h(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Uc(I)V
    .locals 9

    const/16 v0, 0x741c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3725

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
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "bean_count"

    .line 2
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "com.score.wangdou.bean"

    .line 3
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object p1, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/support/v4/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroid/support/v4/content/LocalBroadcastManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/support/v4/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Uu()V
    .locals 9

    const/16 v0, 0x7423

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x372c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "score_tab_from"

    const/4 v3, -0x1

    .line 3
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v3, :cond_1

    .line 4
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "sogou://com.sohu.sogou.SogouIMEHome?select_tab=5"

    .line 5
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Vu()V
    .locals 9

    const/16 v0, 0x741f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3728

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "model"

    .line 2
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    sget v1, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->_x:I

    iput v1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->fy:I

    goto :goto_0

    .line 5
    :cond_1
    sget v1, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->DEFAULT:I

    iput v1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->fy:I

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->LOCATION:Ljava/lang/String;

    sget v3, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->DEFAULT:I

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->fy:I

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Wu()V
    .locals 9

    const/16 v0, 0x741a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3723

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

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    invoke-interface {v1, v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getDateInput(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 3
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v2, ""

    :cond_2
    new-instance v3, Looa;

    invoke-direct {v3, p0, v1}, Looa;-><init>(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;Lcom/sogou/sogou_router_base/IService/IMainImeService;)V

    invoke-static {p0, v2, v3}, Lyna;->i(Landroid/content/Context;Ljava/lang/String;LWga;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;)V
    .locals 10

    const/16 v0, 0x741b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3724

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->by:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    if-nez v1, :cond_2

    .line 6
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->by:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    .line 7
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->cy:Lxoa;

    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->by:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {p1, v1}, Lxoa;->b(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-boolean v2, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->gy:Z

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getMy_points()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->setMy_points(I)V

    .line 10
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->by:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getMy_points()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->Uc(I)V

    goto :goto_0

    .line 11
    :cond_3
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->by:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    .line 12
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->cy:Lxoa;

    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->by:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {p1, v1}, Lxoa;->b(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;)V

    .line 13
    :goto_0
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object p1

    invoke-virtual {p1, v9}, LBoa;->Lh(Z)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "WangDouHomepageActivity"

    return-object v0
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x7421

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x372a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Lwna;->activity_wang_dou_homepage:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    sget v2, Lvna;->home_list:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->ay:Landroid/support/v7/widget/RecyclerView;

    .line 3
    sget v2, Lvna;->score_center_loading_page:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/common_components/ui/SogouLoadingPage;

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

    .line 4
    sget v2, Lvna;->score_center_error_page:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/common_components/ui/SogouErrorPage;

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 5
    sget v2, Lvna;->score_center_paste_title:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->ey:Landroid/view/View;

    .line 6
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->ey:Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 7
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

    invoke-virtual {v2}, Lcom/sogou/common_components/ui/SogouLoadingPage;->showLoading()V

    .line 8
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 9
    new-instance v2, Lxoa;

    invoke-direct {v2, p0}, Lxoa;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->cy:Lxoa;

    .line 10
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->ay:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->cy:Lxoa;

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 11
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->ay:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setFocusableInTouchMode(Z)V

    .line 12
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->ay:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    .line 13
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->mLayoutManager:Lcom/sogou/common_components/maneger/ExactYLayoutManager;

    if-nez v1, :cond_1

    .line 14
    new-instance v1, Lcom/sogou/common_components/maneger/ExactYLayoutManager;

    iget-object v2, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/common_components/maneger/ExactYLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->mLayoutManager:Lcom/sogou/common_components/maneger/ExactYLayoutManager;

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->ay:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_2

    .line 16
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->ay:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->mLayoutManager:Lcom/sogou/common_components/maneger/ExactYLayoutManager;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 17
    :cond_2
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->ay:Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Lqoa;

    invoke-direct {v2, p0}, Lqoa;-><init>(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 18
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->ey:Landroid/view/View;

    sget v2, Lvna;->icon_back:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lroa;

    invoke-direct {v2, p0}, Lroa;-><init>(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const/16 v0, 0x7422

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x372b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onBackPressed()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->Uu()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const/16 v0, 0x7413

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x371c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->initView()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->Vu()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x7418

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3721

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

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 4
    iput-object v3, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->Vr:Lcom/sogou/common_components/ui/SogouLoadingPage;

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 7
    iput-object v3, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 8
    :cond_2
    iput-object v3, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->by:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    .line 9
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->cy:Lxoa;

    invoke-virtual {v2}, Lxoa;->recycle()V

    .line 10
    iput-boolean v1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->gy:Z

    .line 11
    iput-boolean v1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->hy:Z

    .line 12
    invoke-static {}, LLoa;->getInstance()LLoa;

    move-result-object v1

    invoke-virtual {v1}, LLoa;->recycle()V

    .line 13
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object v1

    invoke-virtual {v1}, LBoa;->reset()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x741d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3726

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->Vu()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x741e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3727

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onPause()V

    .line 2
    sget v1, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->DEFAULT:I

    iput v1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->fy:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x7419

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3722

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
    invoke-static {v1}, LAna;->so(I)V

    .line 3
    invoke-static {p0}, LZma;->Z(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 4
    iget-boolean v2, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->hy:Z

    iput-boolean v2, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->gy:Z

    goto :goto_0

    .line 5
    :cond_1
    iget-boolean v2, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->hy:Z

    xor-int/2addr v2, v3

    iput-boolean v2, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->gy:Z

    .line 6
    :goto_0
    iget-boolean v2, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->gy:Z

    if-eqz v2, :cond_2

    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object v2

    invoke-virtual {v2}, LBoa;->TZa()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->gy:Z

    .line 7
    invoke-static {p0}, LZma;->Z(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->hy:Z

    .line 8
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->Wu()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const/16 v0, 0x7414

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x371d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onStart()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->dy:J

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x7415

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x371e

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
    iget-wide v1, p0, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->dy:J

    const-string v3, "0"

    invoke-static {v1, v2, v3}, LAna;->d(JLjava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
