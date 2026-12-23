.class public Lcom/sogou/inputmethod/score/box/DrawGiftResultView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public GIa:Landroid/view/View$OnClickListener;

.field public OQa:Lcom/sogou/inputmethod/score/box/BoxLottieView;

.field public PQa:Landroid/widget/TextView;

.field public QQa:Landroid/widget/Button;

.field public mResult:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x73ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->init(Landroid/content/Context;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x73eb

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->init(Landroid/content/Context;)V

    .line 6
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/box/DrawGiftResultView;)Lcom/sogou/inputmethod/score/box/BoxLottieView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->OQa:Lcom/sogou/inputmethod/score/box/BoxLottieView;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/score/box/DrawGiftResultView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->GIa:Landroid/view/View$OnClickListener;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;)V
    .locals 10

    const/16 v0, 0x73ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x36ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, LRs;->Fqa()LOs;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;->getItem_thumb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LOs;->load(Ljava/lang/String;)LOs;

    move-result-object v2

    new-instance v3, Ldoa;

    invoke-direct {v3, p0}, Ldoa;-><init>(Lcom/sogou/inputmethod/score/box/DrawGiftResultView;)V

    .line 6
    invoke-virtual {v2, v3}, LOs;->d(Lxx;)Lxx;

    .line 7
    iget-object v2, p0, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->mResult:Landroid/view/View;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->mResult:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lrna;->score_result_show:I

    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 9
    iget-object v2, p0, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->PQa:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;->getItem_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v2, p0, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->OQa:Lcom/sogou/inputmethod/score/box/BoxLottieView;

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;->isSurpriseBook()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 13
    iget-object v2, p0, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->OQa:Lcom/sogou/inputmethod/score/box/BoxLottieView;

    invoke-virtual {v2, v1}, Lcom/sogou/inputmethod/score/box/BoxLottieView;->Td(Z)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->OQa:Lcom/sogou/inputmethod/score/box/BoxLottieView;

    invoke-virtual {v1, v9}, Lcom/sogou/inputmethod/score/box/BoxLottieView;->Td(Z)V

    .line 15
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->QQa:Landroid/widget/Button;

    new-instance v2, Leoa;

    invoke-direct {v2, p0, p1}, Leoa;-><init>(Lcom/sogou/inputmethod/score/box/DrawGiftResultView;Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x73ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x36fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Lwna;->score_box_result:I

    invoke-static {p1, v1, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    sget p1, Lvna;->box_lottie:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/inputmethod/score/box/BoxLottieView;

    iput-object p1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->OQa:Lcom/sogou/inputmethod/score/box/BoxLottieView;

    .line 3
    sget p1, Lvna;->ll_box_result:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->mResult:Landroid/view/View;

    .line 4
    sget p1, Lvna;->tv_book_name:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->PQa:Landroid/widget/TextView;

    .line 5
    sget p1, Lvna;->bt_edit_address:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->QQa:Landroid/widget/Button;

    .line 6
    iget-object p1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->OQa:Lcom/sogou/inputmethod/score/box/BoxLottieView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/box/BoxLottieView;->init()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x73ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3700

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->OQa:Lcom/sogou/inputmethod/score/box/BoxLottieView;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/box/BoxLottieView;->recycle()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnJumpoutListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->GIa:Landroid/view/View$OnClickListener;

    return-void
.end method
