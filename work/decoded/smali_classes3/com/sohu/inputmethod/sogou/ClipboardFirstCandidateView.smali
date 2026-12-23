.class public Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;
.super LMEa;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;,
        Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public DKa:F

.field public NCe:Landroid/graphics/Paint;

.field public WTa:Landroid/graphics/Rect;

.field public _Ce:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;

.field public aDe:Ljava/lang/String;

.field public bDe:Ljava/lang/String;

.field public bNa:I

.field public cDe:I

.field public dDe:I

.field public eDe:I

.field public fDe:Landroid/graphics/Rect;

.field public gDe:F

.field public hDe:I

.field public hVb:F

.field public iDe:I

.field public jDe:Landroid/graphics/Paint$FontMetricsInt;

.field public kDe:F

.field public lDe:Z

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mListener:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

.field public mParent:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

.field public mTextSize:I

.field public yjc:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, LMEa;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const v0, 0xd93b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LMFb;

    invoke-direct {v1, p0}, LMFb;-><init>(Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mHandler:Landroid/os/Handler;

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mContext:Landroid/content/Context;

    .line 4
    check-cast p2, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mParent:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->initData()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mTextSize:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;)V
    .locals 1

    const v0, 0xd950

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->Mib()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mTextSize:I

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;)Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mParent:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    return-object p0
.end method


# virtual methods
.method public Ga(Ljava/lang/String;Z)Z
    .locals 10

    const v0, 0xd945

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const v6, 0x91ba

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

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->aDe:Ljava/lang/String;

    .line 2
    iput v9, p0, LMEa;->yQb:I

    .line 3
    iput v9, p0, LMEa;->mScrollY:I

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->Kib()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->onReset()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public Iib()V
    .locals 9

    const v0, 0xd942

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->_Ce:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->_Ce:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;

    invoke-virtual {v1}, Lxcc;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Jib()Z
    .locals 9

    const v0, 0xd944

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91b9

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->_Ce:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Kib()Z
    .locals 9

    const v0, 0xd93e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91b3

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->aDe:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->Iib()V

    .line 3
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v2

    invoke-virtual {v2}, LzMa;->getType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v2

    invoke-virtual {v2}, LPFb;->lWb()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->jqb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v2

    invoke-virtual {v2}, LzMa;->getType()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3

    .line 6
    iget v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->dDe:I

    iput v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->cDe:I

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->_Ce:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mContext:Landroid/content/Context;

    const v6, 0x7f0e044e

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->eg(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v2

    invoke-virtual {v2}, LzMa;->getType()I

    move-result v2

    if-ne v2, v3, :cond_4

    .line 9
    iget v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->dDe:I

    iput v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->cDe:I

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->_Ce:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mContext:Landroid/content/Context;

    const v6, 0x7f0e0450

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->eg(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_4
    iget v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->eDe:I

    iput v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->cDe:I

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->_Ce:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mContext:Landroid/content/Context;

    const v6, 0x7f0e044f

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->eg(Ljava/lang/String;)V

    .line 13
    :goto_0
    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 14
    invoke-static {}, LEic;->Coc()I

    move-result v2

    iget v5, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->cDe:I

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v5

    iget v6, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->cDe:I

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v6

    iget v7, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->cDe:I

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    invoke-static {v2, v5, v6, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->cDe:I

    .line 15
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->NCe:Landroid/graphics/Paint;

    iget v5, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->cDe:I

    invoke-static {v5}, Ltac;->ea(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-boolean v2, LlEb;->KPe:Z

    if-nez v2, :cond_6

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->aDe:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->gs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "    "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->bDe:Ljava/lang/String;

    goto :goto_1

    .line 18
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->aDe:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->gs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->bDe:Ljava/lang/String;

    .line 19
    :goto_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->oib()V

    .line 20
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 21
    invoke-static {}, LSnb;->getInstance()LSnb;

    move-result-object v2

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mContext:Landroid/content/Context;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6}, LZqb;->LLb()Landroid/view/View;

    move-result-object v6

    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->aDe:Ljava/lang/String;

    invoke-virtual {v2, v5, v6, v7}, LSnb;->b(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mParent:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SW()V

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 24
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->lDe:Z

    if-eqz v2, :cond_a

    .line 25
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v2

    invoke-virtual {v2}, LzMa;->getType()I

    move-result v2

    if-ne v2, v4, :cond_7

    const/16 v2, 0x6d3

    .line 26
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_2

    .line 27
    :cond_7
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v2

    invoke-virtual {v2}, LzMa;->getType()I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_8

    const/16 v2, 0x853

    .line 28
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_2

    .line 29
    :cond_8
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v2

    invoke-virtual {v2}, LzMa;->getType()I

    move-result v2

    if-ne v2, v3, :cond_9

    const/16 v2, 0x85d    # 3.0E-42f

    .line 30
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 31
    :cond_9
    :goto_2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->lDe:Z

    .line 32
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 33
    :cond_b
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Lib()V
    .locals 9

    const v0, 0xd943

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Mib()V
    .locals 9

    const v0, 0xd940

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->_Ce:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LMEa;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1}, LAbb;->WBb()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->_Ce:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->fja()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->lDe:Z

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;FF)V
    .locals 9

    const v0, 0xd948

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->bDe:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->NCe:Landroid/graphics/Paint;

    move-object v2, p1

    move v6, p2

    move v7, p3

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xd94d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->j(Landroid/graphics/Canvas;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gs(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const v0, 0xd93d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x91b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x40

    if-le v1, v2, :cond_2

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "..."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public h(IZ)V
    .locals 9

    const v0, 0xd94e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x91c3

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->_Ce:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->wj(I)V

    if-nez p2, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->_Ce:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->_Ce:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->gja()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0xd93c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->WTa:Landroid/graphics/Rect;

    .line 2
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->fDe:Landroid/graphics/Rect;

    .line 3
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->NCe:Landroid/graphics/Paint;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->NCe:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->_Ce:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mParent:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    const/4 v3, -0x2

    invoke-direct {v1, p0, v2, v3, v3}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;-><init>(Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;Landroid/view/View;II)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->_Ce:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->_Ce:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->eja()Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->yjc:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;

    :cond_1
    const/4 v1, 0x4

    .line 8
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->setVisibility(I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xd947

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LMEa;->vBe:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->aDe:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->bDe:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    :try_start_0
    iget v1, p0, LMEa;->yQb:I

    iget v2, p0, LMEa;->mScrollY:I

    iget v3, p0, LMEa;->yQb:I

    .line 3
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p0}, LMEa;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, LMEa;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, LMEa;->mScrollY:I

    .line 4
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {p0}, LMEa;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p0}, LMEa;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    .line 5
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->v(IIII)V

    .line 6
    invoke-virtual {p0}, LMEa;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, LMEa;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, LMEa;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->jDe:Landroid/graphics/Paint$FontMetricsInt;

    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->jDe:Landroid/graphics/Paint$FontMetricsInt;

    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->jDe:Landroid/graphics/Paint$FontMetricsInt;

    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 7
    invoke-virtual {p0}, LMEa;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v1

    .line 8
    invoke-virtual {p0}, LMEa;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->gDe:F

    add-float/2addr v1, v3

    iget v3, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->hVb:F

    add-float/2addr v1, v3

    .line 9
    invoke-virtual {p0, p1, v1, v2}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->b(Landroid/graphics/Canvas;FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oib()V
    .locals 9

    const v0, 0xd94c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v2

    .line 2
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v3

    .line 3
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->bDe:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 4
    iget v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->DKa:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-nez v4, :cond_1

    .line 5
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->NCe:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iput-object v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->jDe:Landroid/graphics/Paint$FontMetricsInt;

    .line 6
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->jDe:Landroid/graphics/Paint$FontMetricsInt;

    iget v5, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v5, v4

    int-to-float v4, v5

    iput v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->DKa:F

    .line 7
    :cond_1
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->NCe:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->bDe:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v4, v5, v1, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->kDe:F

    .line 8
    iget v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->kDe:F

    iget v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->gDe:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v4, v4, v5

    add-float/2addr v1, v4

    iget v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->hVb:F

    mul-float v4, v4, v5

    add-float/2addr v1, v4

    invoke-virtual {p0}, LMEa;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v1, v4

    int-to-float v2, v2

    cmpg-float v4, v1, v2

    if-gez v4, :cond_2

    move v1, v2

    :cond_2
    float-to-int v1, v1

    .line 9
    invoke-virtual {p0, v1, v3}, LMEa;->setMeasuredDimension(II)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p0, v2, v3}, LMEa;->setMeasuredDimension(II)V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final onReset()Z
    .locals 9

    const v0, 0xd941

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->aDe:Ljava/lang/String;

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->bDe:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v1

    iput v1, p0, LMEa;->jBe:I

    .line 4
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v1

    iput v1, p0, LMEa;->kBe:I

    const/4 v1, 0x4

    .line 5
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->setVisibility(I)V

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->Iib()V

    const/4 v1, 0x1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xd94b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    iget-boolean p1, p0, LMEa;->vBe:Z

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    iget p1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->kDe:F

    iget v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->hDe:I

    int-to-float v2, v2

    cmpg-float p1, p1, v2

    if-gez p1, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_3
    iget p1, p0, LMEa;->mLastMotionX:F

    iget v2, p0, LMEa;->xBe:F

    add-float/2addr p1, v2

    iget v2, p0, LMEa;->yQb:I

    int-to-float v2, v2

    add-float/2addr p1, v2

    sub-float/2addr p1, v3

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_5

    .line 9
    iget v2, p0, LMEa;->Edb:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v2, v3

    iput v2, p0, LMEa;->Edb:F

    float-to-int v2, p1

    .line 10
    invoke-virtual {p0, v2, v9}, LMEa;->scrollBy(II)V

    int-to-float v2, v2

    sub-float/2addr p1, v2

    .line 11
    iput p1, p0, LMEa;->xBe:F

    goto :goto_0

    .line 12
    :pswitch_1
    iget-boolean p1, p0, LMEa;->vBe:Z

    if-eqz p1, :cond_4

    .line 13
    invoke-virtual {p0}, LMEa;->CL()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p0}, LMEa;->EL()V

    .line 15
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mListener:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->aDe:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, Lcom/sohu/inputmethod/sogou/CandidateViewListener;->onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z

    goto :goto_0

    .line 16
    :pswitch_2
    iput v3, p0, LMEa;->LMa:F

    .line 17
    iput p1, p0, LMEa;->MMa:F

    const/4 p1, 0x0

    .line 18
    iput p1, p0, LMEa;->xBe:F

    .line 19
    iput p1, p0, LMEa;->Edb:F

    .line 20
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const v0, 0xd94f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->_Ce:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->recycle()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->bNa:I

    return-void
.end method

.method public setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mListener:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    return-void
.end method

.method public final setTheme(Lqac;)V
    .locals 9

    const v0, 0xd946

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lqac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91bb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Lqac;->ghc()Ldbc$h;

    move-result-object v2

    .line 3
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    iget v4, v1, Ldbc$h;->size:I

    invoke-virtual {v3, v4}, LiZb;->getCurrentThemeTextSize(I)I

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mTextSize:I

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->NCe:Landroid/graphics/Paint;

    iget v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mTextSize:I

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 5
    sget-boolean v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->USE_TYPE_FACE:Z

    if-eqz v3, :cond_1

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->NCe:Landroid/graphics/Paint;

    iget-object v4, v1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 7
    :cond_1
    iget v1, v1, Ldbc$h;->color:I

    iput v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->dDe:I

    .line 8
    iget v1, v2, Ldbc$h;->color:I

    iput v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->eDe:I

    .line 9
    invoke-virtual {p1}, Lqac;->Gfa()Landroid/graphics/Rect;

    move-result-object p1

    .line 10
    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v1, v2, v3, v4}, LMEa;->setPadding(IIII)V

    .line 11
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v1

    invoke-virtual {p0}, LMEa;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, LMEa;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->hDe:I

    .line 12
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v1

    invoke-virtual {p0}, LMEa;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, LMEa;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->iDe:I

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3c99999a    # 0.01875f

    mul-float v1, v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->hVb:F

    .line 14
    iget v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->hVb:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v1, v2

    add-float/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->gDe:F

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->bDe:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->NCe:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->jDe:Landroid/graphics/Paint$FontMetricsInt;

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->NCe:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->bDe:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->kDe:F

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->jDe:Landroid/graphics/Paint$FontMetricsInt;

    iget v2, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->DKa:F

    .line 19
    :cond_2
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, p1

    iput v1, p0, LMEa;->kBe:I

    .line 20
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 10

    const v0, 0xd93f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, LMEa;->setVisibility(I)V

    if-nez p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mParent:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    if-eqz p1, :cond_2

    .line 3
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object p1

    invoke-virtual {p1}, LzMa;->getType()I

    move-result p1

    if-ne p1, v1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mParent:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->sd(Z)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mParent:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->sd(Z)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mParent:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->sd(Z)V

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xd94a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91bf

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of p2, p1, Ljbc;

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    iget v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->bNa:I

    invoke-virtual {p2, v1}, Ljbc;->lD(I)Lqac;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->setTheme(Lqac;)V

    .line 3
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->yjc:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;

    check-cast p1, Ljbc;

    invoke-virtual {p1}, Ljbc;->ruc()Lsac;

    move-result-object v1

    invoke-virtual {p1}, Ljbc;->nuc()Lpac;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->setTheme(Lsac;Lpac;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public v(IIII)V
    .locals 10

    const v0, 0xd949

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    sget-object v8, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91be

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->fDe:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->WTa:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->WTa:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
