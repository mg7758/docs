.class public Llrb;
.super L_qb;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public dkb:Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

.field public hsb:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, L_qb;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public Ja(Landroid/content/Context;)V
    .locals 10

    const v0, 0xc7c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Llrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8185

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

    invoke-direct {v1, p1}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Llrb;->dkb:Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

    const/16 v1, 0x1e

    .line 2
    invoke-virtual {p0, v1}, L_qb;->setCandidateId(I)V

    .line 3
    iget-object v1, p0, Llrb;->dkb:Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

    const-string v2, "\u952e\u76d8\u9009\u62e9"

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->setCandText(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Llrb;->dkb:Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

    const/4 v2, 0x5

    invoke-virtual {v1, p0, v2}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->setContainer(L_qb;I)V

    .line 5
    iget-object v1, p0, Llrb;->dkb:Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

    invoke-virtual {p0, v1}, L_qb;->Ua(Landroid/view/View;)V

    .line 6
    new-instance v1, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-direct {v1, p1, v9}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, Llrb;->hsb:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    const/16 p1, 0x9

    .line 7
    invoke-virtual {p0, p1}, L_qb;->Sw(I)V

    .line 8
    iget-object v1, p0, Llrb;->hsb:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->setCandidateId(I)V

    .line 9
    iget-object p1, p0, Llrb;->hsb:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->gha()V

    .line 10
    iget-object p1, p0, Llrb;->hsb:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-virtual {p0, p1}, L_qb;->Va(Landroid/view/View;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic Raa()Landroid/view/View;
    .locals 2

    const v0, 0xc7ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Llrb;->Raa()Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Raa()Lcom/sohu/inputmethod/ui/KeyboardSwitchView;
    .locals 1

    .line 2
    iget-object v0, p0, Llrb;->hsb:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    return-object v0
.end method

.method public VMb()V
    .locals 9

    const v0, 0xc7c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8186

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
    iget-object v1, p0, Llrb;->dkb:Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->recycle()V

    .line 4
    iput-object v2, p0, Llrb;->dkb:Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

    .line 5
    :cond_1
    iget-object v1, p0, Llrb;->hsb:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->recycle()V

    .line 7
    iput-object v2, p0, Llrb;->hsb:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic bia()Landroid/view/View;
    .locals 2

    const v0, 0xc7c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Llrb;->bia()Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bia()Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;
    .locals 1

    .line 2
    iget-object v0, p0, Llrb;->dkb:Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

    return-object v0
.end method

.method public m(D)V
    .locals 9

    const v0, 0xc7c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p1, p2}, Ljava/lang/Double;-><init>(D)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Llrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8187

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Llrb;->dkb:Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

    if-eqz p1, :cond_1

    .line 2
    iget-object p2, p0, L_qb;->uig:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->setMargin(Landroid/graphics/Rect;)V

    .line 3
    iget-object p1, p0, Llrb;->dkb:Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

    iget p2, p0, L_qb;->nig:I

    iget v1, p0, L_qb;->oig:I

    iget v2, p0, L_qb;->SKa:I

    invoke-virtual {p1, p2, v1, v2}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->t(III)V

    .line 4
    :cond_1
    iget-object p1, p0, Llrb;->hsb:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    if-eqz p1, :cond_2

    .line 5
    iget-object p2, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
