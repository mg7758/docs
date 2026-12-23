.class public Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public RQa:Landroid/widget/ImageView;

.field public SQa:Landroid/widget/ImageView;

.field public TQa:LSL;

.field public UQa:Ljava/lang/String;

.field public mStatus:I

.field public mTag:Ljava/lang/String;

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x747b

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->mStatus:I

    .line 5
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->initView()V

    .line 6
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->_u()V

    .line 7
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->TQa:LSL;

    return-object p0
.end method


# virtual methods
.method public final ED()V
    .locals 9

    const/16 v0, 0x7480

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3779

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LSL;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->TQa:LSL;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _u()V
    .locals 9

    const/16 v0, 0x747c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3775

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->RQa:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->SQa:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/16 v0, 0x747d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const-class v4, Ljava/lang/String;

    aput-object v4, v7, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v10, 0x3776

    move-object v3, p0

    move-object v4, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->mUrl:Ljava/lang/String;

    .line 2
    iput p2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->mStatus:I

    .line 3
    iput-object p3, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->mTag:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->UQa:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->UQa:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, ""

    .line 6
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->UQa:Ljava/lang/String;

    .line 7
    :cond_1
    iget p1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->mStatus:I

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->SQa:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->SQa:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->mTag:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 11
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->mTag:Ljava/lang/String;

    iget-object p2, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->SQa:Landroid/widget/ImageView;

    invoke-static {p1, p2}, Llga;->d(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 12
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x747e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3777

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lwna;->lib_score_blind_box_title:I

    invoke-static {v1, v2, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 3
    sget v1, Lvna;->fast_book_btn:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->SQa:Landroid/widget/ImageView;

    .line 4
    sget v1, Lvna;->blind_box_help:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->RQa:Landroid/widget/ImageView;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x747f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3778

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
    sget v2, Lvna;->fast_book_btn:I

    if-ne p1, v2, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->mUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 4
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v2, "explorer"

    invoke-virtual {p1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExplorerService;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->mUrl:Ljava/lang/String;

    const-string v5, "1"

    const-string/jumbo v6, "\u5feb\u901f\u9886\u4e66"

    const-string v7, "1,2"

    invoke-interface/range {v2 .. v7}, Lcom/sogou/sogou_router_base/IService/IExplorerService;->openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v1}, LAna;->po(I)V

    :cond_1
    const/16 p1, 0xadb

    .line 7
    invoke-static {p1}, LSqc;->pingbackB(I)V

    goto :goto_0

    .line 8
    :cond_2
    sget v1, Lvna;->blind_box_help:I

    if-ne p1, v1, :cond_4

    .line 9
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->TQa:LSL;

    if-nez p1, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->ED()V

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->TQa:LSL;

    iget-object v1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->UQa:Ljava/lang/String;

    invoke-virtual {p1, v1}, LSL;->Ob(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->TQa:LSL;

    invoke-virtual {p1}, LSL;->do()V

    .line 13
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->TQa:LSL;

    const-string/jumbo v1, "\u89c4\u5219\u8bf4\u660e"

    invoke-virtual {p1, v1}, LSL;->setTitle(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->TQa:LSL;

    const-string/jumbo v1, "\u77e5\u9053\u4e86"

    invoke-virtual {p1, v1}, LSL;->Nb(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->TQa:LSL;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x43be0000    # 380.0f

    invoke-static {v1, v2}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p1, v1}, LSL;->ec(I)V

    .line 16
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->TQa:LSL;

    new-instance v1, LNoa;

    invoke-direct {v1, p0}, LNoa;-><init>(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;)V

    invoke-virtual {p1, v1}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p1, p0, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->TQa:LSL;

    invoke-virtual {p1}, LSL;->show()V

    .line 18
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
