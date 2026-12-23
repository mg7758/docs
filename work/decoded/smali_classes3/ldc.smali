.class public Lldc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public BIh:LAdc;

.field public CIh:LLdc;

.field public DIh:LKdc;

.field public mContext:Landroid/content/Context;

.field public mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xfc9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lldc;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    iput-object p1, p0, Lldc;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lldc;)LAdc;
    .locals 0

    .line 1
    iget-object p0, p0, Lldc;->BIh:LAdc;

    return-object p0
.end method

.method public static synthetic a(Lldc;LAdc;)LAdc;
    .locals 0

    .line 2
    iput-object p1, p0, Lldc;->BIh:LAdc;

    return-object p1
.end method

.method public static synthetic a(Lldc;LKdc;)LKdc;
    .locals 0

    .line 4
    iput-object p1, p0, Lldc;->DIh:LKdc;

    return-object p1
.end method

.method public static synthetic a(Lldc;LLdc;)LLdc;
    .locals 0

    .line 3
    iput-object p1, p0, Lldc;->CIh:LLdc;

    return-object p1
.end method

.method public static synthetic b(Lldc;)LLdc;
    .locals 0

    .line 1
    iget-object p0, p0, Lldc;->CIh:LLdc;

    return-object p0
.end method

.method public static synthetic c(Lldc;)LKdc;
    .locals 0

    .line 1
    iget-object p0, p0, Lldc;->DIh:LKdc;

    return-object p0
.end method

.method public static sk(Landroid/content/Context;)I
    .locals 9

    const v0, 0xfca4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lldc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb21b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->mIa()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sogou/common_components/settings/SettingManager;->lIa()I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    const/4 p0, 0x2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method


# virtual methods
.method public AN()V
    .locals 9

    const v0, 0xfca3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lldc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb21a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, Lldc;->BIh:LAdc;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lldc;->BIh:LAdc;

    invoke-virtual {v1}, LML;->dismiss()V

    .line 3
    :cond_1
    iget-object v1, p0, Lldc;->CIh:LLdc;

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lldc;->CIh:LLdc;

    invoke-virtual {v1}, LLdc;->dismiss()V

    .line 5
    :cond_2
    iget-object v1, p0, Lldc;->DIh:LKdc;

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, Lldc;->DIh:LKdc;

    invoke-virtual {v1}, LML;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Xkc()V
    .locals 9

    const v0, 0xfca0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lldc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb217

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lldc;->CIh:LLdc;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, LLdc;

    iget-object v3, p0, Lldc;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LLdc;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lldc;->CIh:LLdc;

    .line 3
    iget-object v2, p0, Lldc;->CIh:LLdc;

    new-instance v3, Ljdc;

    invoke-direct {v3, p0}, Ljdc;-><init>(Lldc;)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 4
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->LLb()Landroid/view/View;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lldc;->CIh:LLdc;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-ge v3, v4, :cond_3

    iget-object v3, p0, Lldc;->mContext:Landroid/content/Context;

    invoke-static {v3}, L_Yb;->getInstance(Landroid/content/Context;)L_Yb;

    move-result-object v3

    invoke-virtual {v3}, L_Yb;->bfc()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget-object v3, p0, Lldc;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->LLb()Landroid/view/View;

    move-result-object v4

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v4, v3, v3}, LFL;->l(Landroid/view/View;II)I

    move-result v3

    .line 9
    iget-object v4, p0, Lldc;->CIh:LLdc;

    invoke-virtual {v4, v2, v1, v1, v3}, LML;->showAtLocation(Landroid/view/View;III)V

    goto :goto_1

    .line 10
    :cond_3
    :goto_0
    iget-object v2, p0, Lldc;->CIh:LLdc;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->LLb()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v1, v1}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 11
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ILJdc$a;)V
    .locals 10

    const v0, 0xfca1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lldc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, LJdc$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb218

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lldc;->DIh:LKdc;

    if-nez v1, :cond_1

    .line 20
    new-instance v1, LKdc;

    iget-object v2, p0, Lldc;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, LKdc;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lldc;->DIh:LKdc;

    .line 21
    iget-object p1, p0, Lldc;->DIh:LKdc;

    new-instance v1, Lkdc;

    invoke-direct {v1, p0}, Lkdc;-><init>(Lldc;)V

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 22
    :cond_1
    iget-object p1, p0, Lldc;->DIh:LKdc;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->LLb()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->LLb()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->LLb()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-interface {p1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 23
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge p1, v1, :cond_3

    iget-object p1, p0, Lldc;->mContext:Landroid/content/Context;

    invoke-static {p1}, L_Yb;->getInstance(Landroid/content/Context;)L_Yb;

    move-result-object p1

    invoke-virtual {p1}, L_Yb;->bfc()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 24
    :cond_2
    iget-object p1, p0, Lldc;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 25
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->LLb()Landroid/view/View;

    move-result-object v1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, p1, p1}, LFL;->l(Landroid/view/View;II)I

    move-result p1

    .line 26
    iget-object v1, p0, Lldc;->DIh:LKdc;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->LLb()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2, v9, v9, p1}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 27
    iget-object p1, p0, Lldc;->DIh:LKdc;

    invoke-virtual {p1, p2}, LKdc;->a(LJdc$a;)V

    goto :goto_1

    .line 28
    :cond_3
    :goto_0
    iget-object p1, p0, Lldc;->DIh:LKdc;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->LLb()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1, v9, v9, v9}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 29
    iget-object p1, p0, Lldc;->DIh:LKdc;

    invoke-virtual {p1, p2}, LKdc;->a(LJdc$a;)V

    .line 30
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a([Ljava/lang/String;ILAdc$a;)V
    .locals 10

    const v0, 0xfc9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v5, Lldc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, LAdc$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb216

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lldc;->BIh:LAdc;

    if-nez v1, :cond_1

    .line 6
    new-instance v1, LAdc;

    iget-object v2, p0, Lldc;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, p1, p2}, LAdc;-><init>(Landroid/content/Context;[Ljava/lang/String;I)V

    iput-object v1, p0, Lldc;->BIh:LAdc;

    .line 7
    iget-object p1, p0, Lldc;->BIh:LAdc;

    new-instance p2, Lidc;

    invoke-direct {p2, p0}, Lidc;-><init>(Lldc;)V

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 8
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->LLb()Landroid/view/View;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lldc;->BIh:LAdc;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    invoke-interface {p2}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 10
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge p2, v1, :cond_3

    iget-object p2, p0, Lldc;->mContext:Landroid/content/Context;

    invoke-static {p2}, L_Yb;->getInstance(Landroid/content/Context;)L_Yb;

    move-result-object p2

    invoke-virtual {p2}, L_Yb;->bfc()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    iget-object p2, p0, Lldc;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    .line 12
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->LLb()Landroid/view/View;

    move-result-object v1

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, p2, p2}, LFL;->l(Landroid/view/View;II)I

    move-result p2

    .line 13
    iget-object v1, p0, Lldc;->BIh:LAdc;

    invoke-virtual {v1, p1, v9, v9, p2}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 14
    iget-object p1, p0, Lldc;->BIh:LAdc;

    invoke-virtual {p1, p3}, LAdc;->a(LAdc$a;)V

    goto :goto_1

    .line 15
    :cond_3
    :goto_0
    iget-object p1, p0, Lldc;->BIh:LAdc;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->LLb()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2, v9, v9, v9}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 16
    iget-object p1, p0, Lldc;->BIh:LAdc;

    invoke-virtual {p1, p3}, LAdc;->a(LAdc$a;)V

    :goto_1
    const/16 p1, 0x76e

    .line 17
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 18
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public aO()Z
    .locals 9

    const v0, 0xfca2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lldc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb219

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
    iget-object v2, p0, Lldc;->BIh:LAdc;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    iget-object v2, p0, Lldc;->CIh:LLdc;

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, p0, Lldc;->DIh:LKdc;

    if-eqz v2, :cond_4

    .line 3
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const/4 v1, 0x1

    .line 4
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
