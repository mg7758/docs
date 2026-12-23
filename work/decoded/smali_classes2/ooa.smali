.class public Looa;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->Wu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic mrd:Lcom/sogou/sogou_router_base/IService/IMainImeService;

.field public final synthetic this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;Lcom/sogou/sogou_router_base/IService/IMainImeService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Looa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    iput-object p2, p0, Looa;->mrd:Lcom/sogou/sogou_router_base/IService/IMainImeService;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x7429

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Looa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x372e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Looa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->d(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Looa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->a(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Looa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->a(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->hideLoading()V

    .line 5
    iget-object p1, p0, Looa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->b(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;)V
    .locals 10

    const/16 v0, 0x7428

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Looa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x372d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_2

    .line 2
    iget-object p1, p0, Looa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->a(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Looa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->a(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->hideLoading()V

    .line 4
    iget-object p1, p0, Looa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->b(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget-object v1, p0, Looa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->a(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 7
    iget-object v1, p0, Looa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->a(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->hideLoading()V

    .line 8
    :cond_3
    iget-object v1, p0, Looa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->i(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 9
    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getPoints_config()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getPoints_config()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->getBlindbox_lottie()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean$LottieInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 10
    iget-object v1, p0, Looa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->j(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getPoints_config()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->getBlindbox_lottie()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean$LottieInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean$LottieInfo;->getLottie_url()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getPoints_config()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->getBlindbox_lottie()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean$LottieInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean$LottieInfo;->getFmd5()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lhoa;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lhoa$a;)V

    .line 11
    :cond_4
    iget-object v1, p0, Looa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {v1, p2}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->a(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;)V

    .line 12
    iget-object p2, p0, Looa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {p2}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->k(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)I

    move-result p2

    sget v1, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->_x:I

    if-ne p2, v1, :cond_5

    .line 13
    iget-object p2, p0, Looa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {p2}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->l(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Lxoa;

    move-result-object p2

    invoke-virtual {p2, p1}, Lxoa;->getItemViewType(I)I

    move-result p2

    if-ne p2, p1, :cond_5

    .line 14
    iget-object p1, p0, Looa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->n(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p1

    iget-object p2, p0, Looa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {p2}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->m(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Landroid/content/Context;

    move-result-object p2

    const/high16 v1, 0x435f0000    # 223.0f

    invoke-static {p2, v1}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p1, v9, p2}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    .line 15
    :cond_5
    iget-object p1, p0, Looa;->mrd:Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz p1, :cond_6

    .line 16
    iget-object p2, p0, Looa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {p2}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->o(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Landroid/content/Context;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->updateLocalToadyInput(Landroid/content/Context;)V

    .line 17
    iget-object p1, p0, Looa;->mrd:Lcom/sogou/sogou_router_base/IService/IMainImeService;

    iget-object p2, p0, Looa;->this$0:Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;

    invoke-static {p2}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->c(Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;)Landroid/content/Context;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->deleInputData(Landroid/content/Context;)V

    .line 18
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const/16 v0, 0x742a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {p0, p1, p2}, Looa;->a(Ljava/lang/String;Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
