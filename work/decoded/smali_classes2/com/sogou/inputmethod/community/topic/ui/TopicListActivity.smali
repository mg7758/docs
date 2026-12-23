.class public Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;
.super Lcom/sogou/common_components/BaseActivity;
.source "SogouSource"


# static fields
.field public static final TOPIC_ID:Ljava/lang/String; = "topic_id"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final zw:I = 0x2


# instance fields
.field public Nx:J

.field public Ox:Lmka;

.field public Pw:Z

.field public Px:Lcom/sogou/common_components/ui/SogouLoadingPage;

.field public Qx:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

.field public Rx:J

.field public Sx:Z

.field public Yw:J

.field public back:Landroid/widget/ImageView;

.field public layoutManager:Landroid/support/v7/widget/LinearLayoutManager;

.field public mHandler:Landroid/os/Handler;

.field public recyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

.field public share:Landroid/widget/ImageView;

.field public titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/sogou/common_components/BaseActivity;-><init>()V

    const/16 v0, 0x70f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Pw:Z

    const-wide/16 v2, 0x0

    .line 3
    iput-wide v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Rx:J

    .line 4
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Sx:Z

    .line 5
    new-instance v1, Laka;

    invoke-direct {v1, p0}, Laka;-><init>(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Rx:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;)Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Qx:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)V
    .locals 1

    const/16 v0, 0x7104

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->xd()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)Lmka;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Ox:Lmka;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->share:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)V
    .locals 1

    const/16 v0, 0x7107

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->zu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static g(Landroid/content/Context;J)V
    .locals 9

    const/16 v0, 0x7103

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v6, 0x3491

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    instance-of v2, p0, Landroid/app/Activity;

    if-nez v2, :cond_1

    const/high16 v2, 0x10000000

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_1
    const-string v2, "topic_id"

    .line 5
    invoke-virtual {v1, v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)Landroid/support/v7/widget/LinearLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->layoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Px:Lcom/sogou/common_components/ui/SogouLoadingPage;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)V
    .locals 1

    const/16 v0, 0x7105

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->initData()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic k(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Qx:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    return-object p0
.end method

.method public static synthetic l(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)V
    .locals 1

    const/16 v0, 0x7106

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Ru()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic m(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->back:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public final Nu()V
    .locals 9

    const/16 v0, 0x70f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3486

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

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v2, "topic_id"

    const-wide/16 v3, -0x1

    .line 3
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Nx:J

    .line 4
    iget-wide v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Nx:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "topic_id"

    .line 6
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Nx:J

    :cond_2
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Sx:Z

    .line 10
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->initData()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ou()V
    .locals 9

    const/16 v0, 0x70fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x348b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->titleView:Landroid/widget/TextView;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->titleView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lrha;->topic_list_title_shadows_bg:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->back:Landroid/widget/ImageView;

    sget v2, Lrha;->home_back:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->share:Landroid/widget/ImageView;

    sget v2, Lrha;->home_share:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 8
    new-instance v4, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v4, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const/4 v2, 0x1

    .line 9
    invoke-virtual {v4, v2}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    const-wide/16 v2, 0x1f4

    .line 10
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 11
    invoke-virtual {v4, v2, v3}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 12
    iget-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->titleView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->clearAnimation()V

    .line 13
    iget-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->titleView:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 14
    invoke-virtual {v1}, Landroid/view/animation/AlphaAnimation;->start()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Pu()V
    .locals 9

    const/16 v0, 0x70fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x348a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Qx:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getBanner()Lcom/sogou/inputmethod/community/topic/model/BannerModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Qx:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    .line 3
    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getBanner()Lcom/sogou/inputmethod/community/topic/model/BannerModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->getShare()Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, LZja;->getInstance()LZja;

    move-result-object v1

    .line 5
    invoke-virtual {v1, p0}, LZja;->setContext(Landroid/content/Context;)LZja;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->share:Landroid/widget/ImageView;

    .line 6
    invoke-virtual {v1, v2}, LZja;->Ga(Landroid/view/View;)LZja;

    sget v2, LZja;->hQd:I

    .line 7
    invoke-virtual {v1, v2}, LZja;->setFrom(I)LZja;

    iget-wide v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Nx:J

    .line 8
    invoke-virtual {v1, v2, v3}, LZja;->Na(J)LZja;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Qx:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    .line 9
    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getBanner()Lcom/sogou/inputmethod/community/topic/model/BannerModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->getShare()Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;->getSummary()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LZja;->setShareContent(Ljava/lang/String;)LZja;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Qx:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    .line 10
    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getBanner()Lcom/sogou/inputmethod/community/topic/model/BannerModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->getShare()Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;->getImageURL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LZja;->Jo(Ljava/lang/String;)LZja;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Qx:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    .line 11
    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getBanner()Lcom/sogou/inputmethod/community/topic/model/BannerModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->getShare()Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LZja;->setShareUrl(Ljava/lang/String;)LZja;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Qx:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    .line 12
    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getBanner()Lcom/sogou/inputmethod/community/topic/model/BannerModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->getShare()Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$ShareEntity;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LZja;->setShareTitle(Ljava/lang/String;)LZja;

    .line 13
    invoke-virtual {v1}, LZja;->ija()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qu()V
    .locals 9

    const/16 v0, 0x70fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x348c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->titleView:Landroid/widget/TextView;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lrha;->topic_list_title_shadows_bg:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->titleView:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->titleView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->clearAnimation()V

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->back:Landroid/widget/ImageView;

    sget v2, Lrha;->topic_list_back:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->share:Landroid/widget/ImageView;

    sget v2, Lrha;->topic_list_share:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 9
    new-instance v4, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v4, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const/4 v2, 0x1

    .line 10
    invoke-virtual {v4, v2}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    const-wide/16 v2, 0x1f4

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 12
    invoke-virtual {v4, v2, v3}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 13
    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->titleView:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 14
    invoke-virtual {v4}, Landroid/view/animation/AlphaAnimation;->start()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ru()V
    .locals 9

    const/16 v0, 0x70fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3489

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lmka;

    invoke-direct {v1, p0}, Lmka;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Ox:Lmka;

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Ox:Lmka;

    new-instance v2, Lfka;

    invoke-direct {v2, p0}, Lfka;-><init>(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)V

    invoke-virtual {v1, v2}, Lmka;->setCardActionListener(Lzha;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Ox:Lmka;

    new-instance v2, Lgka;

    invoke-direct {v2, p0}, Lgka;-><init>(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)V

    invoke-virtual {v1, v2}, Lmka;->a(Lmka$b;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Ox:Lmka;

    new-instance v2, Lhka;

    invoke-direct {v2, p0}, Lhka;-><init>(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)V

    invoke-virtual {v1, v2}, Lmka;->a(Lmka$e;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->recyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Ox:Lmka;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->titleView:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Qx:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getBanner()Lcom/sogou/inputmethod/community/topic/model/BannerModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Qx:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getBanner()Lcom/sogou/inputmethod/community/topic/model/BannerModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->titleView:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Qx:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->getBanner()Lcom/sogou/inputmethod/community/topic/model/BannerModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/topic/model/BannerModel;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Ox:Lmka;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Qx:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    invoke-virtual {v1, v2}, Lmka;->a(Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;)V

    .line 9
    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Ox:Lmka;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "TopicListActivity"

    return-object v0
.end method

.method public final initData()V
    .locals 9

    const/16 v0, 0x70fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3488

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-wide v3, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Nx:J

    iget-wide v5, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Rx:J

    new-instance v7, Leka;

    invoke-direct {v7, p0}, Leka;-><init>(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)V

    move-object v2, p0

    invoke-static/range {v2 .. v7}, L_ja;->c(Landroid/content/Context;JJLWga;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x70f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3483

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Lsha;->icon_back:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->back:Landroid/widget/ImageView;

    .line 2
    sget v2, Lsha;->icon_share:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->share:Landroid/widget/ImageView;

    .line 3
    iget-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->back:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->share:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    sget v2, Lsha;->tv_topic_title:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->titleView:Landroid/widget/TextView;

    .line 6
    iget-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->titleView:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    sget v2, Lsha;->rv_topic_list:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    iput-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->recyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    .line 8
    iget-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->recyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    .line 9
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->layoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 10
    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->recyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    new-instance v2, Lbka;

    invoke-direct {v2, p0}, Lbka;-><init>(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 11
    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->recyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->layoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 12
    sget v1, Lsha;->topic_list_loading_page:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/SogouLoadingPage;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Px:Lcom/sogou/common_components/ui/SogouLoadingPage;

    .line 13
    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Px:Lcom/sogou/common_components/ui/SogouLoadingPage;

    invoke-virtual {v1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->showLoading()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const/16 v0, 0x7100

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x348e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZja;->getInstance()LZja;

    move-result-object v1

    invoke-virtual {v1}, LZja;->QYa()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LZja;->getInstance()LZja;

    move-result-object v1

    invoke-virtual {v1}, LZja;->dismiss()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onBackPressed()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x70f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3487

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LQka;->RYa()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    .line 4
    sget v2, Lsha;->icon_back:I

    if-ne v1, v2, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 6
    :cond_2
    sget v2, Lsha;->icon_share:I

    if-ne v1, v2, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Pu()V

    .line 8
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/sogou/common_components/BaseActivity;->onClick(Landroid/view/View;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const/16 v0, 0x70f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3480

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Ltha;->activity_topic_list:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->initView()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x7102

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3490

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
    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iput-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->mHandler:Landroid/os/Handler;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x70f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3484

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
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x70f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3485

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onResume()V

    .line 2
    iget-boolean v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Sx:Z

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Nu()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const/16 v0, 0x70f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3481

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

    iput-wide v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Yw:J

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x70f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3482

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
    iget-wide v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Yw:J

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, LSka;->g(JI)V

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

.method public final xd()V
    .locals 9

    const/16 v0, 0x7101

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x348f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->recyclerView:Lcom/sogou/inputmethod/community/card/ui/CardDetailRecyclerView;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Ox:Lmka;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmka;->JG()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Ox:Lmka;

    invoke-virtual {v2}, Lmka;->JG()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iput-boolean v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Pw:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zu()V
    .locals 9

    const/16 v0, 0x70ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x348d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Pw:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Qx:Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/topic/model/TopicPageModel;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-wide v6, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Rx:J

    const-wide/16 v3, 0x0

    cmp-long v1, v6, v3

    if-nez v1, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    iput-boolean v2, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Pw:Z

    .line 4
    iget-wide v4, p0, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->Nx:J

    new-instance v8, Lika;

    invoke-direct {v8, p0}, Lika;-><init>(Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;)V

    move-object v3, p0

    invoke-static/range {v3 .. v8}, L_ja;->c(Landroid/content/Context;JJLWga;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    const-string/jumbo v3, "\u6ca1\u6709\u66f4\u591a\u6570\u636e"

    invoke-static {v1, v3, v2}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v1

    invoke-virtual {v1}, LnQb;->show()V

    .line 7
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->xd()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
