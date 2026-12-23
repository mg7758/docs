.class public LPmb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LCkb;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public HPa:I

.field public eNa:Lcom/sohu/inputmethod/platform/PlatformView;

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mWidth:I

.field public qYf:Landroid/view/View;

.field public rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

.field public sYf:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

.field public tYf:Lstb;

.field public uYf:LUsb$a;

.field public vUa:Llqb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc0b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LPmb;->vUa:Llqb;

    .line 3
    new-instance v1, LMmb;

    invoke-direct {v1, p0}, LMmb;-><init>(LPmb;)V

    iput-object v1, p0, LPmb;->tYf:Lstb;

    .line 4
    new-instance v1, LNmb;

    invoke-direct {v1, p0}, LNmb;-><init>(LPmb;)V

    iput-object v1, p0, LPmb;->uYf:LUsb$a;

    .line 5
    iput-object p1, p0, LPmb;->mContext:Landroid/content/Context;

    .line 6
    invoke-virtual {p0}, LPmb;->initView()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LPmb;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 4
    iput-object p1, p0, LPmb;->qYf:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic a(LPmb;Lcom/sohu/inputmethod/platform/PlatformScrollView;)Lcom/sohu/inputmethod/platform/PlatformScrollView;
    .locals 0

    .line 3
    iput-object p1, p0, LPmb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    return-object p1
.end method

.method public static synthetic a(LPmb;)Lcom/sohu/inputmethod/platform/PlatformView;
    .locals 0

    .line 1
    iget-object p0, p0, LPmb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    return-object p0
.end method

.method public static synthetic a(LPmb;Lcom/sohu/inputmethod/platform/PlatformView;)Lcom/sohu/inputmethod/platform/PlatformView;
    .locals 0

    .line 2
    iput-object p1, p0, LPmb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    return-object p1
.end method

.method public static synthetic a(LPmb;Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;
    .locals 0

    .line 5
    iput-object p1, p0, LPmb;->sYf:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    return-object p1
.end method

.method public static synthetic b(LPmb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LPmb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(LPmb;)LUsb$a;
    .locals 0

    .line 1
    iget-object p0, p0, LPmb;->uYf:LUsb$a;

    return-object p0
.end method

.method public static synthetic d(LPmb;)Lcom/sohu/inputmethod/platform/PlatformScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, LPmb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    return-object p0
.end method

.method public static synthetic e(LPmb;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LPmb;->qYf:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic f(LPmb;)Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;
    .locals 0

    .line 1
    iget-object p0, p0, LPmb;->sYf:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic Dh()Ljava/lang/Object;
    .locals 2

    const v0, 0xc0b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LPmb;->Dh()Ljava/lang/Void;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Dh()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public _b()V
    .locals 9

    const v0, 0xc0b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7aeb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LPmb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->xN()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/view/View;LUsb$a;)V
    .locals 11

    const v0, 0xc0b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LPmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, LUsb$a;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7aed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const/4 v1, 0x7

    .line 6
    invoke-interface {p2, v1, v10}, LUsb$a;->c(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object p1, p0, LPmb;->mContext:Landroid/content/Context;

    const p2, 0x7f0e03af

    invoke-static {p1, p2, v9}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_1
    iget-object v1, p0, LPmb;->vUa:Llqb;

    if-nez v1, :cond_2

    .line 10
    new-instance v1, Llqb;

    iget-object v2, p0, LPmb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Llqb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LPmb;->vUa:Llqb;

    .line 11
    :cond_2
    iget-object v1, p0, LPmb;->vUa:Llqb;

    new-instance v2, LOmb;

    invoke-direct {v2, p0, p2}, LOmb;-><init>(LPmb;LUsb$a;)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 12
    iget-object p2, p0, LPmb;->vUa:Llqb;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    if-nez p2, :cond_4

    .line 13
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p2, v1, :cond_3

    .line 14
    iget-object p2, p0, LPmb;->vUa:Llqb;

    invoke-virtual {p2, p1, v9, v9, v9}, LML;->showAtLocation(Landroid/view/View;III)V

    goto :goto_0

    .line 15
    :cond_3
    iget-object p2, p0, LPmb;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    .line 16
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p1, p2, p2}, LFL;->l(Landroid/view/View;II)I

    move-result p2

    .line 17
    iget-object v1, p0, LPmb;->vUa:Llqb;

    invoke-virtual {v1, p1, v9, v9, p2}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 18
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getControllerType()LAlb$a;
    .locals 1

    .line 1
    sget-object v0, LAlb$a;->Ori:LAlb$a;

    return-object v0
.end method

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, LPmb;->HPa:I

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LPmb;->qYf:Landroid/view/View;

    return-object v0
.end method

.method public getViewHeight()I
    .locals 1

    .line 1
    iget v0, p0, LPmb;->mHeight:I

    return v0
.end method

.method public getViewWidth()I
    .locals 1

    .line 1
    iget v0, p0, LPmb;->mWidth:I

    return v0
.end method

.method public final initView()V
    .locals 9

    const v0, 0xc0b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7ae8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LPmb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljbc;->tuc()Lgbc;

    move-result-object v2

    invoke-virtual {v2}, Lgbc;->getHeight()I

    move-result v2

    iput v2, p0, LPmb;->mHeight:I

    .line 3
    invoke-virtual {v1}, Ljbc;->tuc()Lgbc;

    move-result-object v2

    invoke-virtual {v2}, Lgbc;->getScreenWidth()I

    move-result v2

    iput v2, p0, LPmb;->mWidth:I

    .line 4
    invoke-virtual {v1}, Ljbc;->tuc()Lgbc;

    move-result-object v2

    invoke-virtual {v2}, Lgbc;->ra()I

    move-result v2

    iput v2, p0, LPmb;->HPa:I

    .line 5
    iget-object v2, p0, LPmb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 7
    iget-object v2, p0, LPmb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/platform/PlatformScrollView;->recycle()V

    .line 8
    iput-object v3, p0, LPmb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    .line 9
    :cond_1
    iget-object v2, p0, LPmb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f060253

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    .line 10
    iget-object v4, p0, LPmb;->qYf:Landroid/view/View;

    if-eqz v4, :cond_2

    .line 11
    iput-object v3, p0, LPmb;->qYf:Landroid/view/View;

    .line 12
    :cond_2
    iget-object v4, p0, LPmb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz v4, :cond_3

    .line 13
    invoke-virtual {v1, v4}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 14
    iget-object v4, p0, LPmb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/platform/PlatformView;->recycle()V

    .line 15
    iput-object v3, p0, LPmb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    .line 16
    :cond_3
    iget-object v4, p0, LPmb;->sYf:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    if-eqz v4, :cond_4

    .line 17
    invoke-virtual {v1, v4}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 18
    iget-object v1, p0, LPmb;->sYf:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->recycle()V

    .line 19
    iput-object v3, p0, LPmb;->sYf:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    .line 20
    :cond_4
    iget-object v1, p0, LPmb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lwtb;->Sh(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LPmb;->qYf:Landroid/view/View;

    .line 21
    iget-object v1, p0, LPmb;->qYf:Landroid/view/View;

    const v3, 0x7f080c3f

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/platform/PlatformScrollView;

    iput-object v1, p0, LPmb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    .line 22
    iget-object v1, p0, LPmb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    iget v3, p0, LPmb;->mHeight:I

    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v4

    invoke-virtual {v4}, LRjb;->mub()Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->getRealHeight()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v1, v3}, Lcom/sohu/util/ScrollViewUtil;->setViewHeight(I)V

    .line 23
    iget-object v1, p0, LPmb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    iget v3, p0, LPmb;->mWidth:I

    invoke-virtual {v1, v3}, Lcom/sohu/util/ScrollViewUtil;->setViewWidth(I)V

    .line 24
    iget-object v1, p0, LPmb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v3

    iget-object v4, p0, LPmb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v4

    add-int/2addr v4, v2

    iget-object v5, p0, LPmb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    .line 25
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v5

    iget-object v6, p0, LPmb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v6

    .line 26
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 27
    iget-object v1, p0, LPmb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    const v3, 0x7f080c43

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/platform/PlatformView;

    iput-object v1, p0, LPmb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    .line 28
    iget-object v1, p0, LPmb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    iget-object v3, p0, LPmb;->tYf:Lstb;

    invoke-virtual {v1, v3}, Lcom/sohu/inputmethod/platform/PlatformView;->setPlatformViewListerner(Lstb;)V

    .line 29
    iget-object v1, p0, LPmb;->qYf:Landroid/view/View;

    const v3, 0x7f080c40

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    iput-object v1, p0, LPmb;->sYf:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    .line 30
    iget v1, p0, LPmb;->mWidth:I

    invoke-virtual {p0, v1, v2}, LPmb;->je(II)V

    .line 31
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v1

    iget-object v2, p0, LPmb;->sYf:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-virtual {v1, v2}, Lvtb;->i(Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;)V

    .line 32
    invoke-static {}, Lvtb;->getInstance()Lvtb;

    move-result-object v1

    iget-object v2, p0, LPmb;->rYf:Lcom/sohu/inputmethod/platform/PlatformScrollView;

    invoke-virtual {v1, v2}, Lvtb;->a(Lcom/sohu/inputmethod/platform/PlatformScrollView;)V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final je(II)V
    .locals 10

    const v0, 0xc0b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LPmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7aea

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
    iget-object v1, p0, LPmb;->sYf:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 3
    invoke-static {}, LSGb;->Od()I

    move-result p1

    invoke-static {}, LYYb;->Fa()I

    move-result v2

    add-int/2addr p1, v2

    .line 4
    invoke-static {}, LSGb;->Si()I

    move-result v2

    invoke-static {}, LYYb;->Ig()I

    move-result v3

    add-int/2addr v2, v3

    .line 5
    iget-object v3, p0, LPmb;->sYf:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-virtual {v3, p1, v9, v2, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 6
    iget-object p1, p0, LPmb;->sYf:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object p1, p0, LPmb;->sYf:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->setRootViewHeight(I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jh()V
    .locals 9

    const v0, 0xc0b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7aec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LPmb;->eNa:Lcom/sohu/inputmethod/platform/PlatformView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/platform/PlatformView;->jO()V

    .line 3
    :cond_1
    iget-object v1, p0, LPmb;->sYf:Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Lcom/sohu/inputmethod/platform/user_score/PlatformUserHeadView;->jO()V

    .line 5
    :cond_2
    iget-object v1, p0, LPmb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LHtb;->Xh(Landroid/content/Context;)V

    .line 6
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
