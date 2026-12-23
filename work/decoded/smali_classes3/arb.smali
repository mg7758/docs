.class public Larb;
.super L_qb;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public dkb:Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

.field public hsb:Lcom/sohu/inputmethod/ui/EditView;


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

    const v0, 0xc732

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Larb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80f9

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

    iput-object v1, p0, Larb;->dkb:Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

    const/16 v1, 0x1e

    .line 2
    invoke-virtual {p0, v1}, L_qb;->setCandidateId(I)V

    .line 3
    iget-object v1, p0, Larb;->dkb:Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

    const-string v2, "\u6587\u5b57\u7f16\u8f91"

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->setCandText(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Larb;->dkb:Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

    const/4 v2, 0x7

    invoke-virtual {v1, p0, v2}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->setContainer(L_qb;I)V

    .line 5
    iget-object v1, p0, Larb;->dkb:Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

    invoke-virtual {p0, v1}, L_qb;->Ua(Landroid/view/View;)V

    .line 6
    new-instance v1, Lcom/sohu/inputmethod/ui/EditView;

    invoke-direct {v1, p1, v9}, Lcom/sohu/inputmethod/ui/EditView;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, Larb;->hsb:Lcom/sohu/inputmethod/ui/EditView;

    .line 7
    iget-object p1, p0, Larb;->hsb:Lcom/sohu/inputmethod/ui/EditView;

    const/16 v1, 0x14

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/ui/EditView;->setCandidateId(I)V

    .line 8
    invoke-virtual {p0, v1}, L_qb;->Sw(I)V

    .line 9
    iget-object p1, p0, Larb;->hsb:Lcom/sohu/inputmethod/ui/EditView;

    invoke-virtual {p0, p1}, L_qb;->Va(Landroid/view/View;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic Raa()Landroid/view/View;
    .locals 2

    const v0, 0xc736

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Larb;->Raa()Lcom/sohu/inputmethod/ui/EditView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Raa()Lcom/sohu/inputmethod/ui/EditView;
    .locals 1

    .line 2
    iget-object v0, p0, Larb;->hsb:Lcom/sohu/inputmethod/ui/EditView;

    return-object v0
.end method

.method public VMb()V
    .locals 9

    const v0, 0xc734

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Larb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80fb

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
    iget-object v1, p0, Larb;->dkb:Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->recycle()V

    .line 4
    iput-object v2, p0, Larb;->dkb:Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

    .line 5
    :cond_1
    iget-object v1, p0, Larb;->hsb:Lcom/sohu/inputmethod/ui/EditView;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/EditView;->recycle()V

    .line 7
    iput-object v2, p0, Larb;->hsb:Lcom/sohu/inputmethod/ui/EditView;

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic bia()Landroid/view/View;
    .locals 2

    const v0, 0xc735

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Larb;->bia()Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bia()Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;
    .locals 1

    .line 2
    iget-object v0, p0, Larb;->dkb:Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

    return-object v0
.end method

.method public m(D)V
    .locals 9

    const v0, 0xc733

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p1, p2}, Ljava/lang/Double;-><init>(D)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Larb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x80fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Larb;->dkb:Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

    if-eqz p1, :cond_1

    .line 2
    iget-object p2, p0, L_qb;->uig:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->setMargin(Landroid/graphics/Rect;)V

    .line 3
    iget-object p1, p0, Larb;->dkb:Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;

    iget p2, p0, L_qb;->nig:I

    iget v1, p0, L_qb;->oig:I

    iget v2, p0, L_qb;->SKa:I

    invoke-virtual {p1, p2, v1, v2}, Lcom/sohu/inputmethod/main/view/IMECommonCandidateView;->t(III)V

    .line 4
    :cond_1
    iget-object p1, p0, Larb;->hsb:Lcom/sohu/inputmethod/ui/EditView;

    if-eqz p1, :cond_2

    .line 5
    iget-object p2, p0, L_qb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Lcom/sohu/inputmethod/ui/EditView;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
