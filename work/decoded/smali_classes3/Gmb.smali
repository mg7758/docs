.class public LGmb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LCkb;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public eab:I

.field public fBb:I

.field public fab:I

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mRootView:Landroid/view/View;

.field public mWidth:I

.field public uRe:Ljbc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc070

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, LGmb;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, LGmb;->initView()V

    .line 4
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

    const v0, 0xc073

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7aaf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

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
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->recycleForeignExpressionKeyboard()Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getControllerType()LAlb$a;
    .locals 1

    .line 1
    sget-object v0, LAlb$a;->Pri:LAlb$a;

    return-object v0
.end method

.method public getRealHeight()I
    .locals 9

    const v0, 0xc074

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ab0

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
    iget v1, p0, LGmb;->mHeight:I

    invoke-static {}, LSGb;->cn()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    invoke-static {v2}, LLGb;->Ho(Z)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LGmb;->mRootView:Landroid/view/View;

    return-object v0
.end method

.method public getViewHeight()I
    .locals 1

    .line 1
    iget v0, p0, LGmb;->mHeight:I

    return v0
.end method

.method public getViewWidth()I
    .locals 1

    .line 1
    iget v0, p0, LGmb;->mWidth:I

    return v0
.end method

.method public final initView()V
    .locals 10

    const v0, 0xc071

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LGmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7aad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LGmb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    iput-object v2, p0, LGmb;->uRe:Ljbc;

    .line 2
    iget-object v2, p0, LGmb;->uRe:Ljbc;

    invoke-virtual {v2}, Ljbc;->tuc()Lgbc;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Lgbc;->getScreenWidth()I

    move-result v3

    iput v3, p0, LGmb;->mWidth:I

    .line 4
    invoke-virtual {v2}, Lgbc;->getHeight()I

    move-result v2

    iput v2, p0, LGmb;->mHeight:I

    .line 5
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v3, :cond_1

    .line 6
    iget-object v2, p0, LGmb;->mContext:Landroid/content/Context;

    invoke-interface {v3, v2}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->createForeignExpressionKeyboard(Landroid/content/Context;)V

    .line 7
    :cond_1
    invoke-static {}, LSGb;->Od()I

    move-result v2

    invoke-static {v1}, LLGb;->Io(Z)I

    move-result v4

    add-int/2addr v2, v4

    iput v2, p0, LGmb;->eab:I

    .line 8
    invoke-static {}, LSGb;->Si()I

    move-result v2

    invoke-static {v1}, LLGb;->Jo(Z)I

    move-result v1

    add-int/2addr v2, v1

    iput v2, p0, LGmb;->fab:I

    .line 9
    invoke-static {}, LSGb;->cn()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2}, LLGb;->Ho(Z)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, LGmb;->fBb:I

    if-eqz v3, :cond_2

    .line 10
    iget-object v4, p0, LGmb;->mContext:Landroid/content/Context;

    iget v5, p0, LGmb;->mWidth:I

    iget v6, p0, LGmb;->mHeight:I

    iget v7, p0, LGmb;->eab:I

    iget v8, p0, LGmb;->fab:I

    iget v9, p0, LGmb;->fBb:I

    invoke-interface/range {v3 .. v9}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getForeignExpressionViewContainer(Landroid/content/Context;IIIII)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LGmb;->mRootView:Landroid/view/View;

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jh()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xc072

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LGmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7aae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pk()V
    .locals 0

    return-void
.end method

.method public recycle()V
    .locals 0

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
