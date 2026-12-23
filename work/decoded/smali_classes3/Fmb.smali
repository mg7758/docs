.class public LFmb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LCkb;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public HPa:I

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mWidth:I

.field public nYf:Lcom/sohu/inputmethod/ui/EditView;

.field public uRe:Ljbc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc067

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, LFmb;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, LFmb;->initView()V

    .line 4
    invoke-virtual {p0}, LFmb;->initData()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Dh()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public _b()V
    .locals 9

    const v0, 0xc06c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7aa9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LFmb;->uRe:Ljbc;

    if-eqz v1, :cond_1

    iget-object v2, p0, LFmb;->nYf:Lcom/sohu/inputmethod/ui/EditView;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getControllerType()LAlb$a;
    .locals 1

    .line 1
    sget-object v0, LAlb$a;->Rri:LAlb$a;

    return-object v0
.end method

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, LFmb;->HPa:I

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LFmb;->nYf:Lcom/sohu/inputmethod/ui/EditView;

    return-object v0
.end method

.method public getViewHeight()I
    .locals 1

    .line 1
    iget v0, p0, LFmb;->mHeight:I

    return v0
.end method

.method public getViewWidth()I
    .locals 1

    .line 1
    iget v0, p0, LFmb;->mWidth:I

    return v0
.end method

.method public final initData()V
    .locals 9

    const v0, 0xc06a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7aa7    # 4.4E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LFmb;->nYf:Lcom/sohu/inputmethod/ui/EditView;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, LFmb;->kIb()V

    .line 3
    :cond_1
    iget-object v1, p0, LFmb;->nYf:Lcom/sohu/inputmethod/ui/EditView;

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/EditView;->setVisible(Z)V

    .line 5
    iget-object v1, p0, LFmb;->nYf:Lcom/sohu/inputmethod/ui/EditView;

    iget v2, p0, LFmb;->mHeight:I

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/EditView;->setViewHeight(I)V

    .line 6
    iget-object v1, p0, LFmb;->nYf:Lcom/sohu/inputmethod/ui/EditView;

    invoke-static {}, LGKb;->sZb()LGKb;

    move-result-object v2

    invoke-virtual {v2}, LGKb;->vZb()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/EditView;->setData(Z)V

    .line 7
    iget-object v1, p0, LFmb;->nYf:Lcom/sohu/inputmethod/ui/EditView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/EditView;->dO()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xc068

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7aa5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LFmb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    iput-object v1, p0, LFmb;->uRe:Ljbc;

    .line 2
    iget-object v1, p0, LFmb;->uRe:Ljbc;

    invoke-virtual {v1}, Ljbc;->tuc()Lgbc;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lgbc;->getScreenWidth()I

    move-result v2

    iput v2, p0, LFmb;->mWidth:I

    .line 4
    invoke-virtual {v1}, Lgbc;->getHeight()I

    move-result v2

    iput v2, p0, LFmb;->mHeight:I

    .line 5
    invoke-virtual {v1}, Lgbc;->ra()I

    move-result v1

    iput v1, p0, LFmb;->HPa:I

    .line 6
    invoke-virtual {p0}, LFmb;->kIb()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jh()V
    .locals 9

    const v0, 0xc06d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7aaa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LFmb;->uRe:Ljbc;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Ljbc;->tuc()Lgbc;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lgbc;->getScreenWidth()I

    move-result v2

    iput v2, p0, LFmb;->mWidth:I

    .line 4
    invoke-virtual {v1}, Lgbc;->getHeight()I

    move-result v1

    iput v1, p0, LFmb;->mHeight:I

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kIb()V
    .locals 9

    const v0, 0xc069

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7aa6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LFmb;->nYf:Lcom/sohu/inputmethod/ui/EditView;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    new-instance v1, Lcom/sohu/inputmethod/ui/EditView;

    iget-object v2, p0, LFmb;->mContext:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/sohu/inputmethod/ui/EditView;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, LFmb;->nYf:Lcom/sohu/inputmethod/ui/EditView;

    .line 3
    iget-object v1, p0, LFmb;->nYf:Lcom/sohu/inputmethod/ui/EditView;

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/EditView;->setCandidateId(I)V

    .line 4
    iget-object v1, p0, LFmb;->uRe:Ljbc;

    iget-object v2, p0, LFmb;->nYf:Lcom/sohu/inputmethod/ui/EditView;

    invoke-virtual {v1, v2}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 5
    iget-object v1, p0, LFmb;->nYf:Lcom/sohu/inputmethod/ui/EditView;

    iget-object v2, p0, LFmb;->uRe:Ljbc;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/ui/EditView;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pk()V
    .locals 0

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xc06e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LFmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7aab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LFmb;->nYf:Lcom/sohu/inputmethod/ui/EditView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/EditView;->recycle()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LFmb;->nYf:Lcom/sohu/inputmethod/ui/EditView;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setListener(Ljava/lang/Object;)V
    .locals 9

    const v0, 0xc06f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LFmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7aac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LFmb;->nYf:Lcom/sohu/inputmethod/ui/EditView;

    check-cast p1, Lcom/sohu/inputmethod/ui/EditView$a;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/ui/EditView;->setListener(Lcom/sohu/inputmethod/ui/EditView$a;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSelectingState(Z)V
    .locals 9

    const v0, 0xc06b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LFmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7aa8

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
    iget-object v1, p0, LFmb;->nYf:Lcom/sohu/inputmethod/ui/EditView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/ui/EditView;->setSelectingState(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setShownMode(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
