.class public Lkrb;
.super L_qb;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkrb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Lig:LXLb;

.field public dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

.field public etb:LyIb;

.field public gub:LlIb;

.field public hsb:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

.field public jVe:Lkrb$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, L_qb;-><init>(Landroid/content/Context;)V

    const p1, 0xc7b8

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Lkrb$a;

    invoke-direct {v0, p0}, Lkrb$a;-><init>(Lkrb;)V

    iput-object v0, p0, Lkrb;->jVe:Lkrb$a;

    .line 3
    new-instance v0, Ljrb;

    invoke-direct {v0, p0}, Ljrb;-><init>(Lkrb;)V

    iput-object v0, p0, Lkrb;->etb:LyIb;

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public ILb()LlIb;
    .locals 1

    .line 1
    iget-object v0, p0, Lkrb;->gub:LlIb;

    return-object v0
.end method

.method public Ja(Landroid/content/Context;)V
    .locals 10

    const v0, 0xc7b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lkrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x817a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-direct {v2, p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lkrb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    const/4 v2, 0x7

    .line 2
    invoke-virtual {p0, v2}, L_qb;->setCandidateId(I)V

    .line 3
    iget-object v2, p0, Lkrb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p0, v2}, L_qb;->Ua(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Lkrb;->gNb()V

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, v9}, LZqb;->ln(Z)LoSb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, v9}, LZqb;->ln(Z)LoSb;

    move-result-object v2

    iget-object v3, p0, Lkrb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v2, v3}, LoSb;->s(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)V

    .line 7
    :cond_1
    new-instance v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-direct {v2, p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lkrb;->hsb:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    .line 8
    new-instance p1, LXLb;

    invoke-direct {p1}, LXLb;-><init>()V

    iput-object p1, p0, Lkrb;->Lig:LXLb;

    .line 9
    iget-object p1, p0, Lkrb;->hsb:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    iget-object v2, p0, Lkrb;->Lig:LXLb;

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->setKeySolver(Lcom/sohu/inputmethod/sogou/IKeySolver;)V

    .line 10
    iget-object p1, p0, Lkrb;->hsb:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v2

    invoke-virtual {v2}, LtFb;->iVb()Lgdc;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->setSpaceVoiceSlideListener(Lgdc;)V

    .line 11
    iget-object p1, p0, Lkrb;->hsb:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {p0, p1}, L_qb;->Va(Landroid/view/View;)V

    .line 12
    iget-object p1, p0, Lkrb;->hsb:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->setProximityCorrectionEnabled(Z)V

    .line 13
    iget-object p1, p0, Lkrb;->hsb:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    iget-object v2, p0, Lkrb;->etb:LyIb;

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->setOnKeyboardSizeChanged(LyIb;)V

    .line 14
    iget-object p1, p0, Lkrb;->gub:LlIb;

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p1}, LlIb;->recycle()V

    .line 16
    :cond_2
    new-instance p1, LlIb;

    iget-object v2, p0, L_qb;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lkrb;->hsb:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-direct {p1, v2, v3}, LlIb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object p1, p0, Lkrb;->gub:LlIb;

    .line 17
    iget-object p1, p0, Lkrb;->hsb:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    iget-object v2, p0, Lkrb;->gub:LlIb;

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 18
    iget-object p1, p0, Lkrb;->gub:LlIb;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, LMEa;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lkrb;->gub:LlIb;

    invoke-virtual {p1, v1}, LMEa;->setOverScrollMode(I)V

    .line 20
    iget-object p1, p0, Lkrb;->gub:LlIb;

    invoke-virtual {p1, v1}, LMEa;->setCanScrollVertical(Z)V

    .line 21
    iget-object p1, p0, Lkrb;->gub:LlIb;

    invoke-virtual {p1, v1}, LaMb;->uj(Z)V

    .line 22
    iget-object p1, p0, Lkrb;->gub:LlIb;

    invoke-virtual {p1, v1}, LaMb;->vj(Z)V

    .line 23
    iget-object p1, p0, Lkrb;->gub:LlIb;

    invoke-virtual {p1, v1}, LaMb;->tj(Z)V

    .line 24
    iget-object p1, p0, Lkrb;->gub:LlIb;

    invoke-virtual {p1, v9}, LaMb;->setCandidateId(I)V

    .line 25
    iget-object p1, p0, Lkrb;->gub:LlIb;

    iget-object v2, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, LlIb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Lkrb;->gub:LlIb;

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {p1, v2}, LaMb;->setTextAlignment(Landroid/text/Layout$Alignment;)V

    .line 27
    iget-object p1, p0, Lkrb;->gub:LlIb;

    invoke-virtual {p1, v1}, LaMb;->wj(Z)V

    .line 28
    iget-object p1, p0, Lkrb;->gub:LlIb;

    iget-object v1, p0, Lkrb;->jVe:Lkrb$a;

    invoke-virtual {p1, v1}, LaMb;->setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic Raa()Landroid/view/View;
    .locals 2

    const v0, 0xc7c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lkrb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;
    .locals 1

    .line 2
    iget-object v0, p0, Lkrb;->hsb:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    return-object v0
.end method

.method public VMb()V
    .locals 9

    const v0, 0xc7bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8180

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, L_qb;->VMb()V

    .line 2
    iget-object v1, p0, Lkrb;->gub:LlIb;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LlIb;->recycle()V

    .line 4
    iput-object v2, p0, Lkrb;->gub:LlIb;

    .line 5
    :cond_1
    iget-object v1, p0, Lkrb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    if-eqz v1, :cond_2

    .line 6
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 7
    iget-object v1, p0, Lkrb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->recycle()V

    .line 8
    iput-object v2, p0, Lkrb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    .line 9
    :cond_2
    iget-object v1, p0, Lkrb;->hsb:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    if-eqz v1, :cond_3

    .line 10
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 11
    iget-object v1, p0, Lkrb;->hsb:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->recycle()V

    .line 12
    iput-object v2, p0, Lkrb;->hsb:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic bia()Landroid/view/View;
    .locals 2

    const v0, 0xc7c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lkrb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;
    .locals 1

    .line 2
    iget-object v0, p0, Lkrb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    return-object v0
.end method

.method public final fNb()V
    .locals 9

    const v0, 0xc7bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x817c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Lkrb;->bia()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->IW()LoIb;

    move-result-object v3

    .line 4
    invoke-virtual {v1}, LlEb;->hb()Z

    move-result v4

    invoke-virtual {v3, v4}, LaMb;->setFootnoteShown(Z)V

    const/4 v4, 0x1

    .line 5
    invoke-virtual {v3, v4}, LaMb;->setCandidateId(I)V

    .line 6
    invoke-virtual {v1}, LlEb;->hb()Z

    move-result v5

    invoke-virtual {v3, v5}, LoIb;->oj(Z)V

    .line 7
    iget-object v5, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {v5}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, LoIb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->tW()Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    move-result-object v3

    .line 9
    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->setCandidateId(I)V

    .line 10
    iget-object v4, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v4

    invoke-virtual {v3, v4, v6}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Xpb()Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    .line 12
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v4

    invoke-virtual {v4, v3}, LzMa;->e(Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;)V

    .line 13
    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yW()LxIb;

    move-result-object v3

    const/4 v4, 0x6

    .line 14
    invoke-virtual {v3, v4}, LxIb;->setCandidateId(I)V

    .line 15
    iget-object v4, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v4

    invoke-virtual {v3, v4, v6}, LxIb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 16
    invoke-virtual {v3, v1}, LxIb;->g(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    .line 17
    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rW()LFFb;

    move-result-object v3

    const/16 v4, 0x16

    .line 18
    invoke-virtual {v3, v4}, LFFb;->setCandidateId(I)V

    .line 19
    iget-object v4, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v4

    invoke-virtual {v3, v4, v6}, LFFb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->uW()L_mb;

    move-result-object v2

    const/16 v3, 0x21

    .line 21
    invoke-virtual {v2, v3}, L_mb;->setCandidateId(I)V

    .line 22
    iget-object v3, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    invoke-virtual {v2, v3, v6}, L_mb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Nob()V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gNb()V
    .locals 9

    const v0, 0xc7ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x817b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getService()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 2
    iget-object v2, p0, Lkrb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v3, 0x7

    .line 3
    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setCandidateId(I)V

    .line 4
    iget-object v2, p0, Lkrb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setService(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    .line 5
    iget-object v2, p0, Lkrb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->initViews()V

    .line 6
    iget-object v2, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    invoke-virtual {v1}, LlEb;->hb()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFloatModeAvailable()Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0xc

    .line 7
    invoke-virtual {p0, v2}, L_qb;->setCandidateId(I)V

    .line 8
    iget-object v3, p0, Lkrb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v3, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setCandidateId(I)V

    goto :goto_0

    :cond_2
    const-string v2, "com.tencent.mm|me.imid.fuubo|com.tencent.mobileqq|jp.naver.line.android|com.taobao.taobao"

    .line 9
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x12

    .line 10
    invoke-virtual {p0, v2}, L_qb;->setCandidateId(I)V

    .line 11
    iget-object v3, p0, Lkrb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v3, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setCandidateId(I)V

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {p0, v3}, L_qb;->setCandidateId(I)V

    .line 13
    iget-object v2, p0, Lkrb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setCandidateId(I)V

    .line 14
    :goto_0
    iget-object v2, p0, Lkrb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setKeyboardResizeInfo()V

    .line 15
    sget-object v2, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v2}, Lpfb;->enabled()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 16
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wpb()V

    .line 17
    :cond_4
    invoke-virtual {p0}, Lkrb;->fNb()V

    .line 18
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Nob()V

    .line 19
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->spb()V

    .line 20
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const/16 v1, 0x19

    .line 21
    invoke-virtual {p0, v1}, L_qb;->setCandidateId(I)V

    .line 22
    iget-object v3, p0, Lkrb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setCandidateId(I)V

    .line 23
    iget-object v1, p0, Lkrb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setKeyboardResizeInfo()V

    .line 24
    iget-object v1, p0, Lkrb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    iget-object v3, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    goto :goto_1

    .line 25
    :cond_5
    iget-object v1, p0, Lkrb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    iget-object v3, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 26
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public m(D)V
    .locals 9

    const v0, 0xc7bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p1, p2}, Ljava/lang/Double;-><init>(D)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lkrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x817d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lkrb;->gub:LlIb;

    iget-object p2, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, LlIb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lkrb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    iget-object p2, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lkrb;->hsb:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    iget-object p2, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lkrb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->tW()Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    move-result-object p1

    iget-object p2, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lkrb;->dkb:Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rW()LFFb;

    move-result-object p1

    iget-object p2, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, LFFb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xc7be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lkrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Ljava/util/Observable;

    aput-object p2, v7, v3

    const-class p2, Ljava/lang/Object;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x817f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkrb;->m(D)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wMb()V
    .locals 9

    const v0, 0xc7bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x817e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lkrb;->hsb:Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lkrb;->Lig:LXLb;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->setKeySolver(Lcom/sohu/inputmethod/sogou/IKeySolver;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
