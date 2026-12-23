.class public Lcom/sogou/inputmethod/score/box/DrawGiftActivity;
.super Lcom/sogou/common_components/BaseTitleActivity;
.source "SogouSource"


# static fields
.field public static final Kq:Ljava/lang/String; = "cateId"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Lq:Lcom/sogou/inputmethod/score/box/BoxPreviewRecyclerView;

.field public Mq:Landroid/widget/TextView;

.field public Nq:Landroid/widget/TextView;

.field public Oq:Landroid/widget/TextView;

.field public Pq:Landroid/view/View;

.field public Qq:Lcom/sogou/inputmethod/score/box/DrawGiftResultView;

.field public Rq:Landroid/view/View;

.field public Sq:Ljava/lang/String;

.field public Tq:I

.field public Uq:I

.field public Vq:Z

.field public Wq:Z

.field public Xq:Landroid/view/View$OnClickListener;

.field public cd:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sogou/common_components/BaseTitleActivity;-><init>()V

    const/16 v0, 0x73cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lcoa;

    invoke-direct {v1, p0}, Lcoa;-><init>(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Xq:Landroid/view/View$OnClickListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Tq:I

    return p0
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Tq:I

    return p1
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;Landroid/view/View$OnClickListener;)V
    .locals 1

    const/16 v0, 0x73da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sogou/common_components/BaseTitleActivity;->g(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;Landroid/view/View;LPna$a;)V
    .locals 1

    const/16 v0, 0x73dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->a(Landroid/view/View;LPna$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;Ljava/lang/CharSequence;)V
    .locals 1

    const/16 v0, 0x73d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/sogou/common_components/BaseTitleActivity;->k(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x73d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->vc(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->cd:Z

    return p1
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Uq:I

    return p1
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Vq:Z

    return p1
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Oq:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Wq:Z

    return p1
.end method

.method public static synthetic d(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Vq:Z

    return p0
.end method

.method public static synthetic e(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Sq:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Wq:Z

    return p0
.end method

.method public static synthetic g(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Pq:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)V
    .locals 1

    const/16 v0, 0x73db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/common_components/BaseTitleActivity;->et()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic j(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Uq:I

    return p0
.end method

.method public static synthetic k(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Rq:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic l(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic m(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Lcom/sogou/inputmethod/score/box/DrawGiftResultView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Qq:Lcom/sogou/inputmethod/score/box/DrawGiftResultView;

    return-object p0
.end method

.method public static synthetic n(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic o(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)V
    .locals 1

    const/16 v0, 0x73dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/common_components/BaseTitleActivity;->et()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic p(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic q(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic r(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic s(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseTitleActivity;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic t(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseTitleActivity;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x73d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x36f3

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "cateId"

    .line 3
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    const-class p1, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic u(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Mq:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic v(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Lcom/sogou/inputmethod/score/box/BoxPreviewRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Lq:Lcom/sogou/inputmethod/score/box/BoxPreviewRecyclerView;

    return-object p0
.end method

.method public static synthetic w(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic x(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Nq:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;LPna$a;)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const/16 v18, 0x73d5

    invoke-static/range {v18 .. v18}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x2

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v0, v10

    const/4 v11, 0x1

    aput-object p2, v0, v11

    sget-object v2, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v5, v10

    const-class v1, LPna$a;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x36f1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v18 .. v18}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    new-array v0, v9, [I

    .line 9
    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v2

    aget v3, v0, v10

    int-to-float v3, v3

    aget v0, v0, v11

    int-to-float v12, v0

    iget-object v0, v7, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    const/high16 v4, 0x43100000    # 144.0f

    .line 11
    invoke-static {v0, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v13

    iget-object v0, v7, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    const/high16 v5, 0x433b0000    # 187.0f

    invoke-static {v0, v5}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v14

    iget v0, v7, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Uq:I

    div-int/2addr v0, v9

    iget-object v5, v7, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    .line 12
    invoke-static {v5, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v4

    div-int/2addr v4, v9

    sub-int v15, v0, v4

    iget-object v0, v7, Lcom/sogou/common_components/BaseActivity;->mContext:Landroid/content/Context;

    const v4, 0x433fb333    # 191.7f

    invoke-static {v0, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v16

    move-object/from16 v8, p1

    move v9, v1

    move v10, v2

    move v11, v3

    move-object/from16 v17, p2

    .line 13
    invoke-static/range {v8 .. v17}, LPna;->a(Landroid/view/View;IIFFIIIILPna$a;)V

    .line 14
    invoke-static/range {v18 .. v18}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public at()I
    .locals 1

    .line 1
    sget v0, Lwna;->score_activity_draw_gift:I

    return v0
.end method

.method public ct()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final ft()V
    .locals 9

    const/16 v0, 0x73d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x36f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->cd:Z

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Qq:Lcom/sogou/inputmethod/score/box/DrawGiftResultView;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->recycle()V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public init()V
    .locals 9

    const/16 v0, 0x73d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x36ee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Lvna;->boxpreview_rv:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/score/box/BoxPreviewRecyclerView;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Lq:Lcom/sogou/inputmethod/score/box/BoxPreviewRecyclerView;

    .line 2
    sget v1, Lvna;->tv_box_title:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Mq:Landroid/widget/TextView;

    .line 3
    sget v1, Lvna;->tv_box_subtitle:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Nq:Landroid/widget/TextView;

    .line 4
    sget v1, Lvna;->view_anim_bg:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Rq:Landroid/view/View;

    .line 5
    sget v1, Lvna;->box_result:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Qq:Lcom/sogou/inputmethod/score/box/DrawGiftResultView;

    .line 6
    sget v1, Lvna;->tv_box_draw_num:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Oq:Landroid/widget/TextView;

    .line 7
    sget v1, Lvna;->box_small_loading:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Pq:Landroid/view/View;

    .line 8
    iget-object v1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Qq:Lcom/sogou/inputmethod/score/box/DrawGiftResultView;

    new-instance v2, LWna;

    invoke-direct {v2, p0}, LWna;-><init>(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)V

    invoke-virtual {v1, v2}, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->setOnJumpoutListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "cateId"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Sq:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Sq:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/sogou/common_components/BaseTitleActivity;->bt()Lcom/sogou/common_components/ui/SogouErrorPageNew;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/ui/SogouErrorPageNew;->sQ()V

    .line 12
    :cond_1
    sget v1, Lvna;->iv_box1:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Xq:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    sget v1, Lvna;->iv_box2:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Xq:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    sget v1, Lvna;->iv_box3:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Xq:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    sget v1, Lvna;->iv_box4:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Xq:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    sget v1, Lvna;->iv_box5:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Xq:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    sget v1, Lvna;->iv_box6:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Xq:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    sget v1, Lvna;->iv_box7:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Xq:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    sget v1, Lvna;->iv_box8:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Xq:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v1, p0, Lcom/sogou/common_components/BaseTitleActivity;->mRootView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, LXna;

    invoke-direct {v2, p0}, LXna;-><init>(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "cateId"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 23
    invoke-virtual {p0, v1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->vc(Ljava/lang/String;)V

    .line 24
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x73d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x36ec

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
    iget-object v1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->Qq:Lcom/sogou/inputmethod/score/box/DrawGiftResultView;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->recycle()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const/16 v0, 0x73d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x36ed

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
    iget-boolean v1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->cd:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->ft()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x73d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x36ef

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
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final vc(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x73d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x36f0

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

    new-instance v2, LZna;

    invoke-direct {v2, p0, p1}, LZna;-><init>(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;Ljava/lang/String;)V

    invoke-static {v1, p1, v2}, Lyna;->g(Landroid/content/Context;Ljava/lang/String;LWga;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
