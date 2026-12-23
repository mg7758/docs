.class public Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView$LocalReceiver;,
        Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Abb:Landroid/widget/ImageView;

.field public Bbb:Lcpa;

.field public Cbb:Landroid/view/View;

.field public Dbb:Landroid/widget/TextView;

.field public Ebb:Landroid/widget/ImageView;

.field public Fbb:Landroid/widget/ImageView;

.field public Gbb:Landroid/widget/ImageView;

.field public Hbb:Landroid/widget/ImageView;

.field public Ibb:Landroid/widget/ImageView;

.field public Jbb:Landroid/widget/ImageView;

.field public Kbb:I

.field public Lbb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public Lw:Z

.field public Mbb:Landroid/animation/ValueAnimator;

.field public Nbb:Landroid/widget/TextView;

.field public Obb:Landroid/view/View;

.field public Pbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;

.field public Qbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

.field public RQa:Landroid/widget/ImageView;

.field public volatile Rbb:Z

.field public volatile Sbb:Z

.field public Tbb:[I

.field public Ubb:Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;

.field public Vbb:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView$LocalReceiver;

.field public Wbb:Landroid/widget/ImageView;

.field public Xbb:Landroid/widget/ImageView;

.field public Ybb:I

.field public mBubble:Landroid/view/View;

.field public mContext:Landroid/content/Context;

.field public qja:Landroid/widget/ImageView;

.field public wbb:Landroid/widget/ImageView;

.field public xbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

.field public ybb:Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;

.field public zbb:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x7491

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lw:Z

    .line 5
    iput p3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Kbb:I

    .line 6
    iput-boolean p3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Rbb:Z

    .line 7
    iput-boolean p3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Sbb:Z

    .line 8
    iput p3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ybb:I

    .line 9
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    .line 10
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->initView()V

    .line 11
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->_u()V

    .line 12
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;I)V
    .locals 1

    const/16 v0, 0x74b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ng(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;)V
    .locals 1

    const/16 v0, 0x74b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->a(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x74ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->showToast(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Ljava/lang/String;ILandroid/view/View;)V
    .locals 1

    const/16 v0, 0x74b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->b(Ljava/lang/String;ILandroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Sbb:Z

    return p1
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Ljava/lang/String;ILandroid/view/View;)V
    .locals 1

    const/16 v0, 0x74ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->a(Ljava/lang/String;ILandroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;)Z
    .locals 1

    const/16 v0, 0x74b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->VQ()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Rbb:Z

    return p1
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;)Landroid/widget/ImageView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ibb:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Z)V
    .locals 1

    const/16 v0, 0x74b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Qc(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Jbb:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lw:Z

    return p1
.end method

.method public static synthetic e(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;)Lcpa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Bbb:Lcpa;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;)V
    .locals 1

    const/16 v0, 0x74af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->bR()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Ng(I)V
    .locals 10

    const/16 v0, 0x74a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x379c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->ybb:Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;

    if-eqz v1, :cond_3

    if-nez p1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Qbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getMy_points()I

    move-result v1

    if-lez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->wbb:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Abb:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v2}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->c(Landroid/view/View;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Abb:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->wbb:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v2}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->c(Landroid/view/View;Landroid/view/View;)V

    .line 5
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->ybb:Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lzna;->getInstance(Landroid/content/Context;)Lzna;

    move-result-object v2

    invoke-virtual {v2}, Lzna;->OZa()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;->setContent(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lzna;->getInstance(Landroid/content/Context;)Lzna;

    move-result-object v1

    invoke-virtual {v1, p1, v9}, Lzna;->ra(IZ)V

    .line 7
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Qbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {v1, p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->setMy_points(I)V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Qc(Z)V
    .locals 10

    const/16 v0, 0x749c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3792

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object v1

    invoke-virtual {v1}, LBoa;->SZa()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object v1

    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Cbb:Landroid/view/View;

    invoke-virtual {v1, v3}, LBoa;->Ha(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Cbb:Landroid/view/View;

    invoke-virtual {p1, v1, v2}, LBoa;->a(Landroid/view/View;Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView$a;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object v1

    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mBubble:Landroid/view/View;

    invoke-virtual {v1, v3}, LBoa;->Ia(Landroid/view/View;)V

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->VQ()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->aR()V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->aR()V

    .line 9
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->VQ()Z

    move-result v1

    if-nez v1, :cond_4

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    if-nez p1, :cond_5

    .line 11
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object v1

    invoke-virtual {v1}, LBoa;->isShowing()Z

    move-result v1

    if-nez v1, :cond_6

    .line 12
    :cond_5
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->xbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->getInteract_config()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LBoa;->Ia(Ljava/util/List;)I

    move-result v9

    :cond_6
    const/4 v1, -0x1

    if-ne v9, v1, :cond_7

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_7
    if-eqz p1, :cond_9

    .line 14
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object p1

    invoke-virtual {p1}, LBoa;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_8
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mBubble:Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Nbb:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->xbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->getInteract_config()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean$InteractConfigBean;

    const-wide/16 v5, 0x7d

    invoke-virtual/range {v1 .. v6}, LBoa;->a(Landroid/view/View;Landroid/widget/TextView;Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean$InteractConfigBean;J)V

    goto :goto_1

    .line 17
    :cond_9
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object p1

    invoke-virtual {p1}, LBoa;->RZa()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_a
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object p1

    invoke-virtual {p1}, LBoa;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 20
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mBubble:Landroid/view/View;

    invoke-virtual {p1, v1, v2}, LBoa;->a(Landroid/view/View;Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView$a;)V

    goto :goto_1

    .line 21
    :cond_b
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mBubble:Landroid/view/View;

    iget-object v5, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Nbb:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->xbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->getInteract_config()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean$InteractConfigBean;

    const-wide/16 v7, 0x7d

    invoke-virtual/range {v3 .. v8}, LBoa;->a(Landroid/view/View;Landroid/widget/TextView;Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean$InteractConfigBean;J)V

    .line 22
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final T(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x74a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3798

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {v2}, LMla;->Ye(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    sget v1, Lxna;->none_app_install:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->showToast(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Bbb:Lcpa;

    if-nez v2, :cond_2

    .line 5
    new-instance v2, Lcpa;

    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcpa;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Bbb:Lcpa;

    .line 6
    :cond_2
    new-instance v2, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;-><init>(ZLjava/util/List;)V

    .line 7
    new-instance v1, Lrla;

    invoke-direct {v1}, Lrla;-><init>()V

    .line 8
    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->xbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->getShare_title()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lrla;->title:Ljava/lang/String;

    .line 9
    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->xbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->getShare_content()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lrla;->description:Ljava/lang/String;

    .line 10
    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->xbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->getShare_h5_url()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lrla;->url:Ljava/lang/String;

    .line 11
    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->xbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->getShare_img_url()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lrla;->image:Ljava/lang/String;

    .line 12
    new-instance v3, LXoa;

    invoke-direct {v3, p0}, LXoa;-><init>(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;)V

    .line 13
    invoke-virtual {v2, v1}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setNormalShareContent(Lrla;)V

    .line 14
    invoke-virtual {v2, v3}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;->setShareCallback(Lyla;)V

    .line 15
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Bbb:Lcpa;

    invoke-virtual {v1, v2}, Lcpa;->a(Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager$SogouIMEShareInfo;)V

    .line 16
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Bbb:Lcpa;

    invoke-virtual {v1, p1}, Lcpa;->ea(Landroid/view/View;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final UQ()Z
    .locals 9

    const/16 v0, 0x74a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3796

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {v2}, LZma;->Z(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcna;->getInstance(Landroid/content/Context;)Lcna;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    new-instance v4, LWoa;

    invoke-direct {v4, p0}, LWoa;-><init>(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;)V

    invoke-virtual {v2, v3, v4}, Lcna;->jumpWithCallback(Landroid/content/Context;Ltxa;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final VQ()Z
    .locals 9

    const/16 v0, 0x749d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3793

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v2, 0x0

    .line 1
    :goto_0
    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_4

    .line 2
    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 3
    iget-object v5, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v4

    if-ne v2, v5, :cond_2

    if-eqz v3, :cond_3

    .line 4
    invoke-virtual {v3}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v3}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;

    .line 6
    invoke-virtual {v3}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;->getTask_id()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    .line 7
    invoke-virtual {v3}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    .line 8
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final WQ()V
    .locals 9

    const/16 v0, 0x7498

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x378e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 3
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ebb:Landroid/widget/ImageView;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Fbb:Landroid/widget/ImageView;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Gbb:Landroid/widget/ImageView;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Hbb:Landroid/widget/ImageView;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 8
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final XQ()V
    .locals 17

    move-object/from16 v7, p0

    const/16 v8, 0x7497

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x378d

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, v7, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 2
    iget-object v1, v7, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 5
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    const/4 v6, -0x1

    const-wide/16 v10, 0x3e8

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x2

    cmpl-double v16, v2, v4

    if-lez v16, :cond_1

    .line 7
    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 8
    new-array v2, v15, [F

    aput v12, v2, v9

    iget-object v3, v7, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {v3, v14}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    aput v3, v2, v13

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 9
    invoke-virtual {v2, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 10
    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 11
    invoke-virtual {v2, v15}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 12
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_1

    .line 13
    :cond_1
    iget-object v2, v7, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {v2, v14}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 14
    new-array v2, v15, [F

    iget-object v3, v7, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {v3, v14}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    aput v3, v2, v9

    aput v12, v2, v13

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 15
    invoke-virtual {v2, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 16
    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 17
    invoke-virtual {v2, v15}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 18
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19
    :goto_1
    new-instance v3, LUoa;

    invoke-direct {v3, v7, v1}, LUoa;-><init>(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 21
    :cond_2
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final YQ()V
    .locals 11

    const/16 v0, 0x749b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3791

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    :goto_0
    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-ge v2, v3, :cond_4

    .line 2
    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    .line 3
    invoke-virtual {v3}, Landroid/widget/ImageView;->clearAnimation()V

    .line 4
    invoke-virtual {v3}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-nez v6, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v8, 0x2

    .line 7
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    .line 8
    invoke-virtual {v3}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2

    .line 9
    invoke-virtual {v3}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;

    .line 10
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 12
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object v4, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    sget v6, Lxna;->score_bubble_score_number:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;->getPrice()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v1

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual {v9}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;->getTask_name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setClickable(Z)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->setAlpha(F)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 18
    :cond_4
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ibb:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_5

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_5
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ibb:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 21
    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ibb:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x4

    if-eqz v3, :cond_6

    .line 22
    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ibb:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 23
    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ibb:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;

    .line 24
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v8, 0x3

    .line 25
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    .line 26
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 27
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 29
    iget-object v7, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Hbb:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 30
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 31
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    sget v4, Lxna;->share_bubble_score_number:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;->getPrice()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v1

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 32
    :cond_6
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 33
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ZQ()V
    .locals 9

    const/16 v0, 0x7496

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x378c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Mbb:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v3, 0x2

    .line 5
    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v5, v4, v1

    const/4 v5, 0x1

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v2, v6}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    aput v2, v4, v5

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v4, 0x3e8

    .line 6
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Mbb:Landroid/animation/ValueAnimator;

    .line 7
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Mbb:Landroid/animation/ValueAnimator;

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 8
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Mbb:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 9
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ibb:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 10
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 11
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ibb:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Luna;->task_bean_pre:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Jbb:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Luna;->task_bean_post:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Mbb:Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 14
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Mbb:Landroid/animation/ValueAnimator;

    new-instance v3, LToa;

    invoke-direct {v3, p0, v1}, LToa;-><init>(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Landroid/widget/TextView;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 15
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Mbb:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _Q()V
    .locals 9

    const/16 v0, 0x749a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3790

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lzna;->getInstance(Landroid/content/Context;)Lzna;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lzna;->Ub(ZZ)V

    .line 2
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Cbb:Landroid/view/View;

    invoke-virtual {v1, v2}, LBoa;->Ia(Landroid/view/View;)V

    .line 3
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Cbb:Landroid/view/View;

    invoke-virtual {v1, v2}, LBoa;->Ja(Landroid/view/View;)V

    .line 4
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object v1

    invoke-virtual {v1, v3}, LBoa;->Kh(Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _u()V
    .locals 9

    const/16 v0, 0x7492

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3788

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->wbb:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->zbb:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->RQa:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget v1, Lvna;->my_share_task:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->qja:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ibb:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Abb:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Obb:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Dbb:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;)V
    .locals 9

    const/16 v0, 0x74ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 77
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;->getTask_id()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 78
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ibb:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 79
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Hbb:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 80
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->YQ()V

    goto :goto_0

    .line 81
    :cond_1
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    sget v1, Lxna;->share_task_error:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->showToast(Ljava/lang/String;)V

    .line 82
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;Landroid/view/View;)V
    .locals 11

    const/16 v0, 0x749e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;

    aput-object v3, v7, v9

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3794

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 58
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;->getType()I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 59
    invoke-static {v10}, LAna;->no(I)V

    .line 60
    :cond_1
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;->getType()I

    move-result v1

    if-ne v1, v10, :cond_2

    .line 61
    invoke-static {v9}, LAna;->no(I)V

    .line 62
    :cond_2
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LZma;->gf(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    .line 63
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;->getTask_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;->getPrice()I

    move-result p1

    invoke-virtual {p0, v1, p1, p2}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->a(Ljava/lang/String;ILandroid/view/View;)V

    goto :goto_0

    .line 64
    :cond_3
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    sget p2, Lxna;->collect_score_error:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->showToast(Ljava/lang/String;)V

    .line 65
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 66
    :cond_4
    iget-boolean v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lw:Z

    if-eqz v1, :cond_5

    .line 67
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 68
    :cond_5
    iput-boolean v10, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lw:Z

    .line 69
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcna;->getInstance(Landroid/content/Context;)Lcna;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    new-instance v3, LVoa;

    invoke-direct {v3, p0, p1, p2}, LVoa;-><init>(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;Landroid/view/View;)V

    invoke-virtual {v1, v2, v3}, Lcna;->a(Landroid/content/Context;Lrxa;)V

    .line 70
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;Z)V
    .locals 11

    const/16 v0, 0x7499

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x378f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Qbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    .line 8
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Qbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getPoints_config()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->xbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    .line 9
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Qbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getTask_bubble()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Pbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;

    if-nez p2, :cond_1

    .line 10
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Qbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->ybb:Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;

    iget-object p2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lzna;->getInstance(Landroid/content/Context;)Lzna;

    move-result-object p2

    invoke-virtual {p2}, Lzna;->OZa()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Qbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getMy_points()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;->setContent(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lzna;->getInstance(Landroid/content/Context;)Lzna;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Qbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getMy_points()I

    move-result p2

    invoke-virtual {p1, p2, v9}, Lzna;->ra(IZ)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_1
    iput v9, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Kbb:I

    const/4 p1, 0x3

    const/4 p2, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge p2, v2, :cond_2

    .line 16
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 17
    :cond_2
    iget-object p2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Pbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;

    const/4 v2, 0x4

    if-eqz p2, :cond_6

    if-eqz p2, :cond_3

    .line 18
    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;->getIs_sharetask()I

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {p2}, LZma;->Z(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 19
    new-instance p1, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;

    invoke-direct {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;-><init>()V

    .line 20
    iget-object p2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Pbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;->getShare_price()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;->setPrice(I)V

    .line 21
    invoke-virtual {p1, v10}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;->setType(I)V

    .line 22
    iget-object p2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ibb:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object p2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Hbb:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x2

    goto :goto_1

    .line 24
    :cond_3
    iget-object p2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ibb:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 25
    iget-object p2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Hbb:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 26
    iget-object p2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Jbb:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 27
    :goto_1
    iget-object p2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Pbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;->getList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    const/4 p2, 0x0

    .line 28
    :goto_2
    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Pbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge p2, v3, :cond_5

    if-ge p2, p1, :cond_5

    .line 29
    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    invoke-static {v3}, LBoa;->Ha(Ljava/util/List;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    .line 30
    iget-object v4, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Pbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;

    invoke-virtual {v4}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;->getList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 31
    iget v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Kbb:I

    add-int/2addr v3, v10

    iput v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Kbb:I

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 32
    :cond_5
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->YQ()V

    .line 33
    :cond_6
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->xbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    if-eqz p1, :cond_8

    .line 34
    iget-object p2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Dbb:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->getPoints_txt()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->ybb:Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;

    iget-object p2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lzna;->getInstance(Landroid/content/Context;)Lzna;

    move-result-object p2

    invoke-virtual {p2}, Lzna;->OZa()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Qbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getMy_points()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, p2, v3}, Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;->setContent(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lzna;->getInstance(Landroid/content/Context;)Lzna;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Qbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getMy_points()I

    move-result p2

    invoke-virtual {p1, p2, v9}, Lzna;->ra(IZ)V

    .line 37
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Qbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getMy_points()I

    move-result p1

    if-gtz p1, :cond_7

    .line 38
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Abb:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->wbb:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 40
    :cond_7
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Abb:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->wbb:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lzna;->getInstance(Landroid/content/Context;)Lzna;

    move-result-object p1

    invoke-virtual {p1}, Lzna;->NZa()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 43
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->xbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->getInteract_config()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 44
    invoke-virtual {p0, v10}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Qc(Z)V

    goto :goto_4

    .line 45
    :cond_9
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->_Q()V

    .line 46
    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Tbb:[I

    if-nez p1, :cond_b

    .line 47
    new-array p1, v1, [I

    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Tbb:[I

    :cond_b
    const-string p1, ""

    const-string p2, ""

    const-string v1, ""

    .line 48
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Qbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    if-eqz v2, :cond_d

    .line 49
    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getPoints_config()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 50
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Qbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getPoints_config()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->getQuickbook_h5_url()Ljava/lang/String;

    move-result-object p1

    .line 51
    iget-object p2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Qbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getPoints_config()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->getQuickbook_switch()I

    move-result v9

    .line 52
    iget-object p2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Qbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getPoints_config()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->getQuickbook_entrance_img_url()Ljava/lang/String;

    move-result-object p2

    .line 53
    :cond_c
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Qbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getBook()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 54
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Qbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getBook()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean;->getHelp()Ljava/lang/String;

    move-result-object v1

    .line 55
    :cond_d
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ubb:Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;

    invoke-virtual {v2, p1, v9, p2, v1}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->cR()V

    .line 57
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;ILandroid/view/View;)V
    .locals 11

    const/16 v0, 0x74a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x379f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 71
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Rbb:Z

    if-eqz v1, :cond_1

    .line 72
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 73
    :cond_1
    iput-boolean v10, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Rbb:Z

    .line 74
    invoke-virtual {p3, v9}, Landroid/view/View;->setClickable(Z)V

    .line 75
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    new-instance v2, LZoa;

    invoke-direct {v2, p0, p1, p2, p3}, LZoa;-><init>(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Ljava/lang/String;ILandroid/view/View;)V

    invoke-static {v1, p1, v2}, Lyna;->j(Landroid/content/Context;Ljava/lang/String;LWga;)V

    .line 76
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final aR()V
    .locals 10

    const/16 v0, 0x74a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3799

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Abb:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Abb:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getAlpha()F

    move-result v2

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Abb:Landroid/widget/ImageView;

    goto :goto_1

    .line 3
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->wbb:Landroid/widget/ImageView;

    :goto_1
    if-eqz v2, :cond_5

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_2

    .line 5
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    const-string v4, "translationY"

    const/4 v5, 0x2

    .line 7
    new-array v6, v5, [F

    aput v3, v6, v1

    iget-object v7, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v7, v8}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    const/4 v9, 0x1

    aput v7, v6, v9

    invoke-static {v2, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-string v6, "translationY"

    .line 8
    new-array v5, v5, [F

    iget-object v7, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {v7, v8}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    aput v7, v5, v1

    aput v3, v5, v9

    invoke-static {v2, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Wbb:Landroid/widget/ImageView;

    const-string v3, "Alpha"

    const/4 v5, 0x3

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    invoke-static {v2, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v5, 0x1a9

    .line 10
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v5, 0x7d

    .line 11
    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v5, 0x12c

    .line 12
    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 13
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 14
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 15
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 17
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 18
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Ljava/lang/String;ILandroid/view/View;)V
    .locals 10

    const/16 v0, 0x74aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p3, v2, p1

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/View;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lzna;->getInstance(Landroid/content/Context;)Lzna;

    move-result-object p1

    invoke-virtual {p1}, Lzna;->OZa()I

    move-result p1

    if-nez p1, :cond_1

    if-lez p2, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Abb:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->wbb:Landroid/widget/ImageView;

    invoke-virtual {p0, p1, v1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->c(Landroid/view/View;Landroid/view/View;)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->ybb:Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;

    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lzna;->getInstance(Landroid/content/Context;)Lzna;

    move-result-object v1

    invoke-virtual {v1}, Lzna;->OZa()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lzna;->getInstance(Landroid/content/Context;)Lzna;

    move-result-object v2

    invoke-virtual {v2}, Lzna;->OZa()I

    move-result v2

    add-int/2addr v2, p2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;->setContent(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lzna;->getInstance(Landroid/content/Context;)Lzna;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lzna;->getInstance(Landroid/content/Context;)Lzna;

    move-result-object v1

    invoke-virtual {v1}, Lzna;->OZa()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p1, v1, v9}, Lzna;->ra(IZ)V

    .line 8
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Qbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    if-eqz p1, :cond_2

    .line 9
    iget-object p2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lzna;->getInstance(Landroid/content/Context;)Lzna;

    move-result-object p2

    invoke-virtual {p2}, Lzna;->OZa()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->setMy_points(I)V

    .line 10
    :cond_2
    iget p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Kbb:I

    iget-object p2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Pbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;->getList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x0

    if-ge p1, p2, :cond_4

    .line 11
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    invoke-static {p1}, LBoa;->Ha(Ljava/util/List;)I

    move-result p1

    .line 12
    invoke-virtual {p3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p2, -0x1

    if-eq p1, p2, :cond_3

    .line 13
    iget-object p2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Pbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean;->getList()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Kbb:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Kbb:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object p2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p3, p1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->d(Landroid/view/View;Landroid/view/View;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_3
    invoke-virtual {p0, p3, v1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->d(Landroid/view/View;Landroid/view/View;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_4
    invoke-virtual {p3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p0, p3, v1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->d(Landroid/view/View;Landroid/view/View;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bR()V
    .locals 9

    const/16 v0, 0x74a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x379e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Sbb:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Sbb:Z

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    new-instance v2, LYoa;

    invoke-direct {v2, p0}, LYoa;-><init>(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;)V

    invoke-static {v1, v2}, Lyna;->g(Landroid/content/Context;LWga;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Landroid/view/View;Landroid/view/View;)V
    .locals 11

    const/16 v0, 0x7493

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3789

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-virtual {p2, v10}, Landroid/view/View;->setClickable(Z)V

    .line 7
    invoke-virtual {p1, v9}, Landroid/view/View;->setClickable(Z)V

    const-string v2, "Alpha"

    .line 8
    new-array v3, v1, [F

    fill-array-data v3, :array_0

    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-string v3, "Alpha"

    .line 9
    new-array v4, v1, [F

    fill-array-data v4, :array_1

    invoke-static {p2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 10
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 11
    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v2, v1, v9

    aput-object p2, v1, v10

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v1, 0x1f4

    .line 12
    invoke-virtual {v3, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 13
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 14
    invoke-virtual {v3, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 15
    new-instance p2, LSoa;

    invoke-direct {p2, p0, v3, p1}, LSoa;-><init>(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Landroid/animation/AnimatorSet;Landroid/view/View;)V

    invoke-virtual {v3, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final cR()V
    .locals 9

    const/16 v0, 0x7495

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x378b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {v2}, LZma;->Z(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Xbb:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->ybb:Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Dbb:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Dbb:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    sget v3, Lxna;->score_label:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Xbb:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->ybb:Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Dbb:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Dbb:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    sget v3, Lxna;->login_hint:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Landroid/view/View;Landroid/view/View;)V
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const/16 v10, 0x74ab

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x2

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v0, v12

    const/4 v13, 0x1

    aput-object v9, v0, v13

    sget-object v2, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v5, v12

    const-class v1, Landroid/view/View;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x37a1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v8, :cond_1

    if-nez v9, :cond_1

    .line 3
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v0, v7, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ibb:Landroid/widget/ImageView;

    if-ne v8, v0, :cond_2

    .line 5
    iget-object v0, v7, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Mbb:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    :cond_2
    iget-object v0, v7, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Hbb:Landroid/widget/ImageView;

    if-ne v9, v0, :cond_3

    .line 7
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object v0, v7, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ibb:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    :cond_3
    invoke-virtual {v8, v12}, Landroid/view/View;->setClickable(Z)V

    if-eqz v8, :cond_4

    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    new-array v1, v11, [I

    .line 12
    invoke-virtual {v8, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    iget-object v2, v7, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->wbb:Landroid/widget/ImageView;

    iget-object v3, v7, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Tbb:[I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    .line 14
    iget-object v2, v7, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Tbb:[I

    aget v2, v2, v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v11

    sub-int/2addr v2, v3

    iget-object v3, v7, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->wbb:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    div-int/2addr v3, v11

    add-int/2addr v2, v3

    aget v3, v1, v12

    sub-int/2addr v2, v3

    int-to-double v2, v2

    const-wide v4, 0x3fd999999999999aL    # 0.4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    double-to-float v2, v2

    .line 15
    iget-object v3, v7, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Tbb:[I

    aget v3, v3, v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v11

    sub-int/2addr v3, v6

    iget-object v6, v7, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->wbb:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getHeight()I

    move-result v6

    div-int/2addr v6, v11

    add-int/2addr v3, v6

    aget v1, v1, v13

    sub-int/2addr v3, v1

    int-to-double v11, v3

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v4

    double-to-float v1, v11

    .line 16
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v14, v3

    move/from16 v18, v2

    move/from16 v22, v1

    invoke-direct/range {v14 .. v22}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 17
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 18
    new-instance v5, Landroid/view/animation/ScaleAnimation;

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, 0x3ecccccd    # 0.4f

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, 0x3ecccccd    # 0.4f

    const/16 v19, 0x1

    const/high16 v20, 0x3f000000    # 0.5f

    const/16 v21, 0x1

    const/high16 v22, 0x3f000000    # 0.5f

    move-object v14, v5

    invoke-direct/range {v14 .. v22}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 19
    new-instance v6, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v6, v2, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v11, 0x1f4

    .line 20
    invoke-virtual {v6, v11, v12}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 21
    new-instance v2, Landroid/view/animation/AnimationSet;

    invoke-direct {v2, v13}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 22
    invoke-virtual {v2, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 23
    invoke-virtual {v2, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 24
    invoke-virtual {v2, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v3, 0x12c

    .line 25
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 26
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    .line 27
    new-instance v1, Lapa;

    invoke-direct {v1, v7, v9, v8, v0}, Lapa;-><init>(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v1}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 28
    :cond_4
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x7494

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x378a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    iget-object v4, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x439e8000    # 317.0f

    invoke-static {v4, v5}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lwna;->lib_score_banner_layout:I

    invoke-static {v2, v3, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 3
    sget v2, Lvna;->interaction_image:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->wbb:Landroid/widget/ImageView;

    .line 4
    sget v2, Lvna;->my_score_count:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->ybb:Lcom/sogou/inputmethod/score/homepage/view/NumberScrollTextView;

    .line 5
    sget v2, Lvna;->bubble_window:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mBubble:Landroid/view/View;

    .line 6
    sget v2, Lvna;->first_guide_window:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Cbb:Landroid/view/View;

    .line 7
    sget v2, Lvna;->my_help:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->RQa:Landroid/widget/ImageView;

    .line 8
    sget v2, Lvna;->score_empty_egg:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Abb:Landroid/widget/ImageView;

    .line 9
    sget v2, Lvna;->my_bag:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->zbb:Landroid/widget/ImageView;

    .line 10
    sget v2, Lvna;->my_score_detail:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Xbb:Landroid/widget/ImageView;

    .line 11
    sget v2, Lvna;->guide_tips_close:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Obb:Landroid/view/View;

    .line 12
    sget v2, Lvna;->blind_box_title_view:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ubb:Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;

    .line 13
    sget v2, Lvna;->score_center_back:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->qja:Landroid/widget/ImageView;

    .line 14
    sget v2, Lvna;->bubble_tips:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Nbb:Landroid/widget/TextView;

    .line 15
    sget v2, Lvna;->my_score_label:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Dbb:Landroid/widget/TextView;

    .line 16
    sget v2, Lvna;->interaction_image_shadow:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Wbb:Landroid/widget/ImageView;

    .line 17
    sget v2, Lvna;->score_detail:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    sget v2, Lvna;->t1_image:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ebb:Landroid/widget/ImageView;

    .line 19
    sget v2, Lvna;->t2_image:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Fbb:Landroid/widget/ImageView;

    .line 20
    sget v2, Lvna;->t3_image:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Gbb:Landroid/widget/ImageView;

    .line 21
    sget v2, Lvna;->t6_image:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Hbb:Landroid/widget/ImageView;

    .line 22
    sget v2, Lvna;->t5_image_2:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Jbb:Landroid/widget/ImageView;

    .line 23
    sget v2, Lvna;->t5_image_1:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ibb:Landroid/widget/ImageView;

    .line 24
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ibb:Landroid/widget/ImageView;

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 25
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Jbb:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 26
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Lbb:Ljava/util/List;

    if-nez v1, :cond_1

    .line 27
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->WQ()V

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->XQ()V

    .line 29
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Mbb:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_2

    .line 30
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->ZQ()V

    .line 31
    :cond_2
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Vbb:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView$LocalReceiver;

    if-nez v1, :cond_3

    .line 32
    new-instance v1, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView$LocalReceiver;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView$LocalReceiver;-><init>(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;LSoa;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Vbb:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView$LocalReceiver;

    .line 33
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 9

    const/16 v0, 0x74a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x379b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->YQ()V

    .line 3
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "com.score.wangdou.bean"

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/support/v4/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroid/support/v4/content/LocalBroadcastManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Vbb:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView$LocalReceiver;

    invoke-virtual {v2, v3, v1}, Landroid/support/v4/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Qbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getMy_points()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ng(I)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x749f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3795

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

    move-result v2

    sget v3, Lvna;->interaction_image:I

    if-eq v2, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lvna;->score_empty_egg:I

    if-ne v2, v3, :cond_2

    .line 2
    :cond_1
    invoke-virtual {p0, v9}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Qc(Z)V

    const/16 v2, 0xadc

    .line 3
    invoke-static {v2}, LSqc;->pingbackB(I)V

    .line 4
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lvna;->my_help:I

    if-ne v2, v3, :cond_3

    const/16 v2, 0xade

    .line 5
    invoke-static {v2}, LSqc;->pingbackB(I)V

    .line 6
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "explorer"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IExplorerService;

    if-eqz v3, :cond_3

    .line 7
    iget-object v4, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->xbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->getPoints_help_h5_url()Ljava/lang/String;

    move-result-object v5

    const-string v6, "1"

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    sget v7, Lxna;->score_center_help_str:I

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "1,2"

    invoke-interface/range {v3 .. v8}, Lcom/sogou/sogou_router_base/IService/IExplorerService;->openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget v3, Lvna;->my_bag:I

    if-ne v2, v3, :cond_4

    const/16 v2, 0xadd

    .line 9
    invoke-static {v2}, LSqc;->pingbackB(I)V

    .line 10
    invoke-static {v1}, LAna;->qo(I)V

    .line 11
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->UQ()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/bag/MyBagActivity;->ua(Landroid/content/Context;)V

    .line 13
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lvna;->score_center_back:I

    if-ne v1, v2, :cond_5

    .line 14
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 16
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lvna;->t1_image:I

    if-eq v1, v2, :cond_6

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lvna;->t2_image:I

    if-eq v1, v2, :cond_6

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lvna;->t3_image:I

    if-eq v1, v2, :cond_6

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lvna;->t6_image:I

    if-ne v1, v2, :cond_7

    .line 20
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;

    invoke-virtual {p0, v1, p1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->a(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;Landroid/view/View;)V

    .line 21
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lvna;->t5_image_1:I

    if-ne v1, v2, :cond_8

    const/16 v1, 0xada

    .line 22
    invoke-static {v1}, LSqc;->pingbackB(I)V

    .line 23
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->UQ()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 24
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Ibb:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->T(Landroid/view/View;)V

    .line 25
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lvna;->score_detail:I

    if-ne v1, v2, :cond_9

    const/16 v1, 0xadf

    .line 26
    invoke-static {v1}, LSqc;->pingbackB(I)V

    .line 27
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "explorer"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExplorerService;

    if-eqz v2, :cond_9

    .line 28
    iget-object v3, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->xbb:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->getPoints_list_h5_url()Ljava/lang/String;

    move-result-object v4

    const-string v5, "1"

    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    sget v6, Lxna;->score_center_score_detail:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "1,2"

    invoke-interface/range {v2 .. v7}, Lcom/sogou/sogou_router_base/IService/IExplorerService;->openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lvna;->guide_tips_close:I

    if-ne v1, v2, :cond_a

    .line 30
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object v1

    invoke-virtual {v1}, LBoa;->SZa()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 31
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Cbb:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, LBoa;->a(Landroid/view/View;Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView$a;)V

    .line 32
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v1, Lvna;->my_score_label:I

    if-ne p1, v1, :cond_b

    .line 33
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->UQ()Z

    .line 34
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 9

    const/16 v0, 0x74a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x379a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mBubble:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 3
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mBubble:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Cbb:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 5
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Cbb:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object v2

    invoke-virtual {v2}, LBoa;->UZa()V

    .line 7
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object v2

    invoke-virtual {v2, v1}, LBoa;->Jh(Z)V

    .line 8
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object v2

    invoke-virtual {v2, v1}, LBoa;->Kh(Z)V

    .line 9
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/support/v4/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroid/support/v4/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Vbb:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView$LocalReceiver;

    invoke-virtual {v1, v2}, Landroid/support/v4/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 9

    const/16 v0, 0x74a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x379d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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

    if-ne p1, v1, :cond_1

    .line 1
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Bbb:Lcpa;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->Bbb:Lcpa;

    invoke-virtual {v1}, LML;->dismiss()V

    .line 3
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final showToast(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x74a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3797

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->mContext:Landroid/content/Context;

    invoke-static {v2, p1, v1}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
