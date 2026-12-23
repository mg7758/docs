.class public LXFb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile mInstance:LXFb;


# instance fields
.field public gTf:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

.field public mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public sFg:Z

.field public tFg:I

.field public uFg:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xd9e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iput-object v1, p0, LXFb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance()LXFb;
    .locals 9

    const v0, 0xd9e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LXFb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x9247

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LXFb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LXFb;->mInstance:LXFb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LXFb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LXFb;->mInstance:LXFb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LXFb;

    invoke-direct {v2}, LXFb;-><init>()V

    sput-object v2, LXFb;->mInstance:LXFb;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, LXFb;->mInstance:LXFb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public DWb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LXFb;->uFg:Z

    return v0
.end method

.method public f(Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXFb;->gTf:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    return-void
.end method

.method public oo(Z)V
    .locals 10

    const v0, 0xd9e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LXFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9249

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LXFb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v1, :cond_4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->JLb()LxIb;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LXFb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v2, -0x1

    iput v2, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->bSe:I

    .line 3
    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->JLb()LxIb;

    move-result-object v1

    invoke-virtual {v1}, LxIb;->IY()V

    .line 5
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->JLb()LxIb;

    move-result-object v1

    invoke-virtual {v1}, LMEa;->invalidate()V

    .line 6
    iget-object v1, p0, LXFb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v9}, LlEb;->Ca(I)V

    .line 7
    invoke-virtual {p0, p1}, LXFb;->po(Z)V

    .line 8
    iget-object p1, p0, LXFb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LhGb;->Qi(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LXFb;->gTf:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->baa()V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oy(I)V
    .locals 0

    .line 1
    iput p1, p0, LXFb;->tFg:I

    return-void
.end method

.method public po(Z)V
    .locals 10

    const v0, 0xd9e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LXFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x9248

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LXFb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-boolean v3, p0, LXFb;->sFg:Z

    if-eqz v3, :cond_4

    iget v3, p0, LXFb;->tFg:I

    if-eqz v3, :cond_4

    .line 4
    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v2

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    iget-object v2, p0, LXFb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v4

    iget v4, v4, LvGb;->CGg:I

    invoke-virtual {v2, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ps(I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LXFb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LXFb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    :goto_0
    if-eqz p1, :cond_3

    if-ne v2, v1, :cond_3

    .line 5
    iget-object p1, p0, LXFb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1, v3, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wd(II)V

    goto :goto_1

    .line 6
    :cond_3
    iget-object p1, p0, LXFb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mb(I)V

    .line 7
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LXFb;->sFg:Z

    return-void
.end method

.method public ro(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LXFb;->uFg:Z

    return-void
.end method
