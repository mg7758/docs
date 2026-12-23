.class public Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;
.super Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer$b;,
        Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final Amb:I

.field public final Bmb:I

.field public Cmb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

.field public Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

.field public Emb:Landroid/widget/ImageView;

.field public Fmb:I

.field public Gmb:I

.field public HIa:D

.field public Hmb:I

.field public Imb:I

.field public Jmb:Landroid/view/animation/Animation;

.field public Kmb:Landroid/view/animation/Animation;

.field public Lmb:Ljava/lang/String;

.field public YHa:I

.field public mContext:Landroid/content/Context;

.field public mSearchHistoryView:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

.field public mState:I

.field public final zmb:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xc5ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->zmb:I

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Amb:I

    const/4 v2, 0x2

    .line 4
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Bmb:I

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mState:I

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->initData()V

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Ja(Landroid/content/Context;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mState:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;)V
    .locals 1

    const v0, 0xc5c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->RT()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;)V
    .locals 1

    const v0, 0xc5c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->aU()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;)Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Emb:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;)Lcom/sogou/expressionplugin/doutu/SearchHistoryView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mSearchHistoryView:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    return-object p0
.end method


# virtual methods
.method public final Ja(Landroid/content/Context;)V
    .locals 9

    const v0, 0xc5ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f75

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mContext:Landroid/content/Context;

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->WT()V

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->_lb:Z

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Cmb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->getRealHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->setShowHeightInRootContainer(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Cmb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Ljava/util/Observer;)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public OT()V
    .locals 9

    const v0, 0xc5b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f7f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->UT()V

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(Ljava/util/Observer;)V

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Emb:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->XT()V

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Emb:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ne v1, v2, :cond_4

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Emb:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    const/4 v1, 0x1

    .line 11
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mState:I

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public PT()V
    .locals 9

    const v0, 0xc5c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f87

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mState:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->aU()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public QT()V
    .locals 9

    const v0, 0xc5bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f82

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mState:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->aU()V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->RT()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mn()Z

    .line 5
    :goto_0
    iget v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mState:I

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->ZT()Landroid/view/animation/Animation;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->VT()Landroid/view/animation/Animation;

    move-result-object v1

    .line 6
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mSearchHistoryView:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final RT()V
    .locals 9

    const v0, 0xc5bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f83

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v1

    invoke-virtual {v1}, LvGb;->Df()I

    move-result v1

    invoke-static {v1}, LsPa;->isHandwritingIME(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->be()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ST()Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Cmb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    return-object v0
.end method

.method public TT()I
    .locals 9

    const v0, 0xc5b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f7d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Cmb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->getRealHeight()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final UT()V
    .locals 9

    const v0, 0xc5b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f77

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v2, LlEb;->LPe:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lckc;->Mk(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2, v1}, Ltac;->i(IZ)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto :goto_0

    :cond_1
    const v1, 0x7f0504be

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 4
    :goto_0
    new-instance v1, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->getCandidateInputWord()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Lmb:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->setId(I)V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->bU()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    new-instance v2, Loqb;

    invoke-direct {v2, p0}, Loqb;-><init>(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->setCandWordSelectListener(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer$a;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final VT()Landroid/view/animation/Animation;
    .locals 9

    const v0, 0xc5ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/animation/Animation;

    const/4 v5, 0x0

    const/16 v6, 0x7f81

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/animation/Animation;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Kmb:Landroid/view/animation/Animation;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f010017

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Kmb:Landroid/view/animation/Animation;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Kmb:Landroid/view/animation/Animation;

    new-instance v2, Ltqb;

    invoke-direct {v2, p0}, Ltqb;-><init>(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Kmb:Landroid/view/animation/Animation;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final WT()V
    .locals 9

    const v0, 0xc5af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f76

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, p0}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;-><init>(Landroid/content/Context;Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Cmb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    .line 2
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    .line 3
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0x9

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Cmb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Cmb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    new-instance v2, Lnqb;

    invoke-direct {v2, p0}, Lnqb;-><init>(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->setSearchViewActionListener(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer$b;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final XT()V
    .locals 9

    const v0, 0xc5b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f7a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Emb:Landroid/widget/ImageView;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Emb:Landroid/widget/ImageView;

    new-instance v3, Lpqb;

    invoke-direct {v3, p0}, Lpqb;-><init>(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mContext:Landroid/content/Context;

    const v3, 0x7f0702fb

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 4
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v3

    invoke-virtual {v3}, Lh_b;->isSystemTheme()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x707071

    .line 5
    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->getTextColor()I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 7
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Emb:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->YHa:I

    iget v4, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Hmb:I

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xa

    .line 9
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    invoke-virtual {v3}, Landroid/widget/HorizontalScrollView;->getId()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->Dd()I

    move-result v3

    add-int/2addr v3, v4

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 12
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Emb:Landroid/widget/ImageView;

    iget v5, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Imb:I

    invoke-virtual {v3, v5, v1, v5, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Emb:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Emb:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v4}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->g(Landroid/view/View;Z)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final YT()V
    .locals 9

    const v0, 0xc5b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f7b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v2, :cond_3

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->getTextColor()I

    move-result v4

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v5

    invoke-virtual {v5}, LiZb;->getInputViewWidth()I

    move-result v5

    invoke-interface {v2, v3, v4, v5}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getSearchHistoryView(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    iput-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mSearchHistoryView:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mSearchHistoryView:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    new-instance v3, Lqqb;

    invoke-direct {v3, p0}, Lqqb;-><init>(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;)V

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->setSearchItemClickListener(Lcom/sogou/expressionplugin/doutu/SearchHistoryView$a;)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mSearchHistoryView:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    const/16 v3, 0x8

    invoke-static {v2, v3}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    .line 6
    invoke-static {}, Lwcc;->jac()I

    move-result v2

    invoke-static {}, LSGb;->Od()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {}, LSGb;->Si()I

    move-result v3

    sub-int/2addr v2, v3

    .line 7
    invoke-static {v1}, LLGb;->Io(Z)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v1}, LLGb;->Jo(Z)I

    move-result v3

    sub-int/2addr v2, v3

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v3

    invoke-virtual {v3}, Lgbc;->ra()I

    move-result v3

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {}, LSGb;->jn()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v1}, LLGb;->Ho(Z)I

    move-result v4

    :goto_0
    add-int/2addr v3, v4

    .line 9
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    .line 10
    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0x9

    .line 11
    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->Dd()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 13
    invoke-static {}, LSGb;->Od()I

    move-result v2

    invoke-static {v1}, LLGb;->Io(Z)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mSearchHistoryView:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    invoke-virtual {v2, v4}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mSearchHistoryView:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    invoke-virtual {p0, v2, v1}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->g(Landroid/view/View;Z)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ZT()Landroid/view/animation/Animation;
    .locals 9

    const v0, 0xc5b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/animation/Animation;

    const/4 v5, 0x0

    const/16 v6, 0x7f80

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/animation/Animation;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Jmb:Landroid/view/animation/Animation;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f010059

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Jmb:Landroid/view/animation/Animation;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Jmb:Landroid/view/animation/Animation;

    new-instance v2, Lsqb;

    invoke-direct {v2, p0}, Lsqb;-><init>(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Jmb:Landroid/view/animation/Animation;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public _T()V
    .locals 9

    const v0, 0xc5bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f84

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Emb:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mSearchHistoryView:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;ZII)V
    .locals 11

    const v0, 0xc5b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7f7e

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Cmb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {v1, p1, p3, p4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->setCandWord(Ljava/lang/String;II)V

    if-eqz p2, :cond_2

    .line 4
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Lmb:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Lmb:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0xa2c

    .line 5
    invoke-static {p2}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_1
    const/16 p2, 0x8a7

    .line 6
    invoke-static {p2}, LQzb;->pingbackB(I)V

    .line 7
    :cond_2
    :goto_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p2

    const-string p3, "permission"

    invoke-virtual {p2, p3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p2

    check-cast p2, Lcom/sogou/sogou_router_base/IService/IPermissionService;

    if-eqz p2, :cond_4

    .line 8
    iget-object p3, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mContext:Landroid/content/Context;

    new-array p4, v10, [Ljava/lang/String;

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v1, p4, v9

    invoke-static {p3, p4}, Lbkc;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 9
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->sLb()V

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ss(Ljava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_3
    iget-object p3, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mContext:Landroid/content/Context;

    const-string p4, "android.permission.WRITE_EXTERNAL_STORAGE"

    new-instance v1, Lrqb;

    invoke-direct {v1, p0, p1}, Lrqb;-><init>(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;Ljava/lang/String;)V

    invoke-interface {p2, p3, p4, v1}, Lcom/sogou/sogou_router_base/IService/IPermissionService;->requestPermission(Landroid/content/Context;Ljava/lang/String;Luxa;)V

    .line 13
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final aU()V
    .locals 9

    const v0, 0xc5c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f88

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mSearchHistoryView:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->YT()V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mSearchHistoryView:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mSearchHistoryView:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    invoke-virtual {v2}, Landroid/widget/ScrollView;->bringToFront()V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mSearchHistoryView:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    invoke-static {v2, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bU()V
    .locals 9

    const v0, 0xc5b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f79

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    if-nez v1, :cond_2

    .line 4
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Fmb:I

    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    .line 5
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0x9

    .line 6
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 7
    :cond_2
    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Fmb:I

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 8
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->Dd()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 10
    iget v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Gmb:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    invoke-virtual {v2, v1}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final g(Landroid/view/View;Z)V
    .locals 10

    const v0, 0xc5b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f7c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    .line 2
    invoke-static {v1, p2}, Ltac;->i(IZ)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x1d

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljbc;->lD(I)Lqac;

    move-result-object v1

    .line 4
    sget-boolean v2, LlEb;->LPe:Z

    const/16 v3, 0xff

    if-eqz v2, :cond_3

    sget v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {v1}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 6
    invoke-static {v1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez p2, :cond_2

    .line 7
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 8
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 9
    :cond_3
    sget-boolean v1, LlEb;->LPe:Z

    if-eqz v1, :cond_5

    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-ne v1, v9, :cond_5

    .line 10
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lckc;->Lk(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2, p2}, Ltac;->i(IZ)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    if-nez p2, :cond_4

    .line 11
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 12
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 13
    :cond_5
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v2

    iget-object v4, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lckc;->Mk(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2, p2}, Ltac;->i(IZ)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    if-nez p2, :cond_6

    .line 14
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 15
    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final getCandidateInputWord()Ljava/lang/String;
    .locals 9

    const v0, 0xc5b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x7f78

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "expression"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getCandidateInputWord()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mState:I

    return v0
.end method

.method public final initData()V
    .locals 9

    const v0, 0xc5ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f74

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, LNR;->FRACTION_BASE_DENSITY:F

    float-to-double v2, v2

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v4

    invoke-virtual {v4}, LiZb;->getCommonSizeScale()D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    iput-wide v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->HIa:D

    .line 2
    iget-wide v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->HIa:D

    const-wide v4, 0x404e800000000000L    # 61.0

    mul-double v4, v4, v2

    double-to-int v4, v4

    iput v4, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->YHa:I

    const-wide/high16 v4, 0x4021000000000000L    # 8.5

    mul-double v2, v2, v4

    double-to-int v2, v2

    .line 3
    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Imb:I

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->rqb()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    invoke-virtual {v2}, LiZb;->getInputViewWidth()I

    move-result v2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->getRealWidth()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->YHa:I

    sub-int/2addr v2, v3

    .line 6
    invoke-static {v1}, LLGb;->Io(Z)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v1}, LLGb;->Jo(Z)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Fmb:I

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->lLb()Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/bignine/FirstCandidateContainer;->getRealWidth()I

    move-result v2

    invoke-static {v1}, LLGb;->Io(Z)I

    move-result v1

    add-int/2addr v2, v1

    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Gmb:I

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->getRealWidth()I

    move-result v2

    invoke-static {}, LSGb;->Od()I

    move-result v3

    sub-int/2addr v2, v3

    .line 10
    invoke-static {}, LSGb;->Si()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v1}, LLGb;->Io(Z)I

    move-result v3

    sub-int/2addr v2, v3

    .line 11
    invoke-static {v1}, LLGb;->Jo(Z)I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->YHa:I

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Fmb:I

    .line 12
    invoke-static {}, LSGb;->Od()I

    move-result v2

    invoke-static {v1}, LLGb;->Io(Z)I

    move-result v1

    add-int/2addr v2, v1

    iput v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Gmb:I

    .line 13
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    const/16 v2, 0x1d

    invoke-virtual {v1, v2}, Ljbc;->lD(I)Lqac;

    move-result-object v1

    .line 14
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 15
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Ak()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Hmb:I

    goto :goto_1

    .line 16
    :cond_3
    sget v2, LSGb;->VHg:I

    if-gtz v2, :cond_4

    .line 17
    invoke-virtual {v1}, Lqac;->Wba()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Hmb:I

    goto :goto_1

    .line 18
    :cond_4
    sget v2, LSGb;->WHg:I

    if-gez v2, :cond_5

    .line 19
    sget v1, LSGb;->VHg:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Hmb:I

    goto :goto_1

    .line 20
    :cond_5
    invoke-virtual {v1}, Lqac;->Wba()I

    move-result v1

    sget v2, LSGb;->XHg:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Hmb:I

    .line 21
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xc5bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f86

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mSearchHistoryView:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->setSearchItemClickListener(Lcom/sogou/expressionplugin/doutu/SearchHistoryView$a;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mSearchHistoryView:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mSearchHistoryView:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 5
    iput-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mSearchHistoryView:Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Kmb:Landroid/view/animation/Animation;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 8
    iput-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Kmb:Landroid/view/animation/Animation;

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Jmb:Landroid/view/animation/Animation;

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 11
    iput-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Jmb:Landroid/view/animation/Animation;

    .line 12
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Cmb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->recycle()V

    .line 14
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    if-eqz v1, :cond_6

    .line 15
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->recycle()V

    .line 19
    iput-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    .line 20
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Emb:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    .line 21
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 22
    iput-object v2, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Emb:Landroid/widget/ImageView;

    :cond_7
    const/4 v1, 0x1

    .line 23
    iput v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->mState:I

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSogouSearchView(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Cmb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xc5be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7f85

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->initData()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Cmb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Cmb:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->getRealHeight()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/AboveKeyboardRelativeLayout;->setShowHeightInRootContainer(I)V

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->bU()V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->Dmb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
