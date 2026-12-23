.class public LImb;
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

.field public oYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

.field public pYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc075

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LHmb;

    invoke-direct {v1, p0}, LHmb;-><init>(LImb;)V

    iput-object v1, p0, LImb;->pYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    .line 3
    iput-object p1, p0, LImb;->mContext:Landroid/content/Context;

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, LImb;->initView()V

    .line 6
    invoke-virtual {p0}, LImb;->initData()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LImb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LImb;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public Dh()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public _b()V
    .locals 0

    return-void
.end method

.method public getControllerType()LAlb$a;
    .locals 1

    .line 1
    sget-object v0, LAlb$a;->Qri:LAlb$a;

    return-object v0
.end method

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, LImb;->HPa:I

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LImb;->oYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    return-object v0
.end method

.method public getViewHeight()I
    .locals 1

    .line 1
    iget v0, p0, LImb;->mHeight:I

    return v0
.end method

.method public getViewWidth()I
    .locals 1

    .line 1
    iget v0, p0, LImb;->mWidth:I

    return v0
.end method

.method public final initData()V
    .locals 9

    const v0, 0xc077

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LImb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ab2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LImb;->oYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->setVisible(Z)V

    .line 3
    iget-object v1, p0, LImb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    invoke-virtual {v1}, Ljbc;->tuc()Lgbc;

    move-result-object v1

    if-nez v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {v1}, Lgbc;->getScreenWidth()I

    move-result v2

    iput v2, p0, LImb;->mWidth:I

    .line 6
    invoke-virtual {v1}, Lgbc;->getHeight()I

    move-result v2

    iput v2, p0, LImb;->mHeight:I

    .line 7
    invoke-virtual {v1}, Lgbc;->ra()I

    move-result v1

    iput v1, p0, LImb;->HPa:I

    .line 8
    iget-object v1, p0, LImb;->oYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    iget v2, p0, LImb;->mHeight:I

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->setViewHeight(I)V

    .line 9
    iget-object v1, p0, LImb;->oYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-static {}, LSGb;->Od()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, LImb;->oYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    .line 10
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, LImb;->oYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    .line 11
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-static {}, LSGb;->Si()I

    move-result v5

    add-int/2addr v4, v5

    iget-object v5, p0, LImb;->oYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    .line 12
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-static {}, LSGb;->cn()I

    move-result v6

    add-int/2addr v5, v6

    .line 13
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    iget-object v1, p0, LImb;->oYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->setData(I)V

    .line 15
    iget-object v1, p0, LImb;->oYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->dO()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xc076

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LImb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ab1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    iget-object v2, p0, LImb;->mContext:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, LImb;->oYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    .line 2
    iget-object v1, p0, LImb;->oYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    iget-object v2, p0, LImb;->pYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->setListener(Lcom/sohu/inputmethod/ui/KeyboardSwitchView$a;)V

    .line 3
    iget-object v1, p0, LImb;->oYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->gha()V

    .line 4
    iget-object v1, p0, LImb;->oYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->setCandidateId(I)V

    .line 5
    iget-object v1, p0, LImb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    iget-object v2, p0, LImb;->oYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-virtual {v1, v2}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 6
    iget-object v1, p0, LImb;->oYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    iget-object v2, p0, LImb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jh()V
    .locals 9

    const v0, 0xc078

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LImb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ab3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LImb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    invoke-virtual {v1}, Ljbc;->tuc()Lgbc;

    move-result-object v1

    invoke-virtual {v1}, Lgbc;->getScreenWidth()I

    move-result v1

    iput v1, p0, LImb;->mWidth:I

    .line 2
    iget-object v1, p0, LImb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    invoke-virtual {v1}, Ljbc;->tuc()Lgbc;

    move-result-object v1

    invoke-virtual {v1}, Lgbc;->getHeight()I

    move-result v1

    iput v1, p0, LImb;->mHeight:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pk()V
    .locals 0

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xc079

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LImb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ab4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LImb;->oYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LImb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    iget-object v2, p0, LImb;->oYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-virtual {v1, v2}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 3
    iget-object v1, p0, LImb;->oYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/KeyboardSwitchView;->recycle()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LImb;->oYf:Lcom/sohu/inputmethod/ui/KeyboardSwitchView;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setListener(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public setShownMode(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
