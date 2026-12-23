.class public LDkb;
.super LEkb;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public dTf:LCkb;

.field public eTf:LCkb;

.field public fTf:LEmb;

.field public gTf:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;


# direct methods
.method public constructor <init>(LrKa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LEkb;-><init>(LrKa;)V

    return-void
.end method


# virtual methods
.method public BGb()V
    .locals 9

    const v0, 0xbcb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7764

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LEkb;->BGb()V

    .line 2
    iget-object v1, p0, LDkb;->dTf:LCkb;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, LCkb;->_b()V

    .line 4
    iget-object v1, p0, LDkb;->dTf:LCkb;

    invoke-interface {v1}, LCkb;->recycle()V

    .line 5
    iput-object v2, p0, LDkb;->dTf:LCkb;

    .line 6
    :cond_1
    iget-object v1, p0, LDkb;->eTf:LCkb;

    if-eqz v1, :cond_2

    .line 7
    invoke-interface {v1}, LCkb;->_b()V

    .line 8
    iget-object v1, p0, LDkb;->eTf:LCkb;

    invoke-interface {v1}, LCkb;->recycle()V

    .line 9
    iput-object v2, p0, LDkb;->eTf:LCkb;

    .line 10
    :cond_2
    iget-object v1, p0, LDkb;->fTf:LEmb;

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {v1}, LEmb;->recycle()V

    .line 12
    iput-object v2, p0, LDkb;->fTf:LEmb;

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public DGb()V
    .locals 9

    const v0, 0xbca3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7756

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LEkb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LAlb;->getInstance(Landroid/content/Context;)LAlb;

    move-result-object v1

    sget-object v2, LAlb$a;->Mri:LAlb$a;

    invoke-virtual {v1, v2}, LAlb;->d(LAlb$a;)LCkb;

    move-result-object v1

    .line 2
    iget-object v2, p0, LDkb;->dTf:LCkb;

    if-ne v1, v2, :cond_1

    .line 3
    invoke-interface {v1}, LCkb;->jh()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v2, p0, LEkb;->bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

    check-cast v2, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-interface {v1}, LCkb;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setCandidatesView(Landroid/view/View;)V

    .line 6
    invoke-interface {v1}, LCkb;->pk()V

    .line 7
    invoke-interface {v1}, LCkb;->jh()V

    .line 8
    iput-object v1, p0, LDkb;->dTf:LCkb;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public EGb()V
    .locals 9

    const v0, 0xbca7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x775a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDkb;->fTf:LEmb;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LEmb;

    iget-object v2, p0, LEkb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LEmb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LDkb;->fTf:LEmb;

    .line 3
    iget-object v1, p0, LDkb;->fTf:LEmb;

    iget-object v2, p0, LEkb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, LEmb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public FGb()V
    .locals 9

    const v0, 0xbca5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7758

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    iget-object v2, p0, LEkb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LDkb;->gTf:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    .line 2
    iget-object v1, p0, LEkb;->bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    iget-object v2, p0, LDkb;->gTf:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setFloatDragView(Landroid/view/View;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public GGb()LCkb;
    .locals 1

    .line 1
    iget-object v0, p0, LDkb;->dTf:LCkb;

    return-object v0
.end method

.method public HGb()LEmb;
    .locals 1

    .line 1
    iget-object v0, p0, LDkb;->fTf:LEmb;

    return-object v0
.end method

.method public Hfa()I
    .locals 9

    const v0, 0xbcb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7763

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LEkb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public IGb()Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;
    .locals 9

    const v0, 0xbca6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    const/4 v5, 0x0

    const/16 v6, 0x7759

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LDkb;->gTf:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, LDkb;->FGb()V

    .line 3
    :cond_1
    iget-object v1, p0, LDkb;->gTf:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public JGb()LCkb;
    .locals 1

    .line 1
    iget-object v0, p0, LDkb;->eTf:LCkb;

    return-object v0
.end method

.method public KGb()LlIb;
    .locals 9

    const v0, 0xbcad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LlIb;

    const/4 v5, 0x0

    const/16 v6, 0x7760

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LlIb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LDkb;->eTf:LCkb;

    check-cast v1, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->OY()LlIb;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public LGb()V
    .locals 9

    const v0, 0xbca4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7757

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LEkb;->bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setCandidatesView(Landroid/view/View;)V

    .line 2
    iget-object v1, p0, LDkb;->dTf:LCkb;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, LCkb;->_b()V

    .line 4
    :cond_1
    iput-object v2, p0, LDkb;->dTf:LCkb;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public MGb()V
    .locals 9

    const v0, 0xbca8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x775b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDkb;->fTf:LEmb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LEmb;->recycle()V

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LDkb;->fTf:LEmb;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public NGb()V
    .locals 9

    const v0, 0xbca9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x775c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, LDkb;->gTf:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    .line 2
    iget-object v2, p0, LEkb;->bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

    check-cast v2, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setFloatDragView(Landroid/view/View;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public OGb()V
    .locals 9

    const v0, 0xbca2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7755

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v1}, LDkb;->c(LAlb$a;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Raa()Landroid/view/View;
    .locals 9

    const v0, 0xbcac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x775f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LEkb;->bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Raa()Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Wba()I
    .locals 9

    const v0, 0xbcaf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7762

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
    iget-object v2, p0, LDkb;->dTf:LCkb;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2}, LCkb;->getViewHeight()I

    move-result v1

    .line 3
    :cond_1
    iget-object v2, p0, LDkb;->eTf:LCkb;

    if-eqz v2, :cond_2

    .line 4
    invoke-interface {v2}, LCkb;->getViewHeight()I

    move-result v2

    add-int/2addr v1, v2

    .line 5
    :cond_2
    iget-object v2, p0, LEkb;->bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

    if-eqz v2, :cond_3

    check-cast v2, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Faa()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    iget-object v2, p0, LEkb;->bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

    check-cast v2, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Oaa()Landroid/view/View;

    move-result-object v2

    check-cast v2, LMGb;

    invoke-interface {v2}, LMGb;->Dd()I

    move-result v2

    add-int/2addr v1, v2

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public a(LAlb$a;Z)V
    .locals 11

    const v0, 0xbca0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LDkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LAlb$a;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7753

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1
    iget-object p2, p0, LDkb;->eTf:LCkb;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LCkb;->getControllerType()LAlb$a;

    move-result-object p2

    if-ne p2, p1, :cond_1

    .line 2
    iget-object p2, p0, LEkb;->mContext:Landroid/content/Context;

    invoke-static {p2}, LAlb;->getInstance(Landroid/content/Context;)LAlb;

    move-result-object p2

    invoke-virtual {p2, p1}, LAlb;->d(LAlb$a;)LCkb;

    move-result-object p1

    .line 3
    invoke-interface {p1}, LCkb;->jh()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_4

    .line 5
    iget-object p2, p0, LEkb;->mContext:Landroid/content/Context;

    invoke-static {p2}, LAlb;->getInstance(Landroid/content/Context;)LAlb;

    move-result-object p2

    invoke-virtual {p2, p1}, LAlb;->d(LAlb$a;)LCkb;

    move-result-object p2

    .line 6
    sget-object v1, LAlb$a;->Ori:LAlb$a;

    if-ne p1, v1, :cond_2

    .line 7
    iget-object p1, p0, LEkb;->bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->setCandidateViewShown(Z)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, LEkb;->bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

    invoke-virtual {p1, v10}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->setCandidateViewShown(Z)V

    .line 9
    :goto_0
    iget-object p1, p0, LEkb;->bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

    check-cast p1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-interface {p2}, LCkb;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setKeyboardView(Landroid/view/View;)V

    .line 10
    iget-object p1, p0, LDkb;->eTf:LCkb;

    if-eqz p1, :cond_3

    .line 11
    invoke-interface {p1}, LCkb;->_b()V

    .line 12
    iget-object p1, p0, LDkb;->eTf:LCkb;

    invoke-virtual {p0, p1}, LDkb;->a(LCkb;)Z

    .line 13
    :cond_3
    invoke-interface {p2}, LCkb;->pk()V

    .line 14
    invoke-interface {p2}, LCkb;->jh()V

    .line 15
    iput-object p2, p0, LDkb;->eTf:LCkb;

    goto :goto_1

    .line 16
    :cond_4
    iget-object p1, p0, LEkb;->bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

    check-cast p1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setKeyboardView(Landroid/view/View;)V

    .line 17
    iget-object p1, p0, LDkb;->eTf:LCkb;

    if-eqz p1, :cond_5

    .line 18
    invoke-interface {p1}, LCkb;->_b()V

    .line 19
    :cond_5
    iput-object p2, p0, LDkb;->eTf:LCkb;

    .line 20
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LCkb;)Z
    .locals 10

    const v0, 0xbcae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LDkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LCkb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7761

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

    .line 21
    :cond_0
    invoke-interface {p1}, LCkb;->getControllerType()LAlb$a;

    move-result-object v2

    sget-object v3, LAlb$a;->Nri:LAlb$a;

    if-eq v2, v3, :cond_1

    .line 22
    invoke-interface {p1}, LCkb;->recycle()V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 24
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public c(LAlb$a;)V
    .locals 10

    const v0, 0xbca1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LDkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LAlb$a;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7754

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, v9}, LDkb;->a(LAlb$a;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pa(Ljava/lang/Object;)V
    .locals 9

    const v0, 0xbcab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LDkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x775e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDkb;->eTf:LCkb;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1}, LCkb;->setShownMode(Ljava/lang/Object;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rv(I)V
    .locals 9

    const v0, 0xbcaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LDkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x775d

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
    iget-object v1, p0, LDkb;->dTf:LCkb;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, LCkb;->setShownMode(Ljava/lang/Object;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zGb()Lcom/sohu/inputmethod/ui/frame/RootContainer;
    .locals 9

    const v0, 0xbc9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/ui/frame/RootContainer;

    const/4 v5, 0x0

    const/16 v6, 0x7752

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/RootContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LEkb;->bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    iget-object v2, p0, LEkb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LEkb;->bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

    .line 3
    :cond_1
    iget-object v1, p0, LEkb;->bTf:Lcom/sohu/inputmethod/ui/frame/RootContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
