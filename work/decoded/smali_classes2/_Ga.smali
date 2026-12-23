.class public L_Ga;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LSL;Landroid/content/Context;)LSL;
    .locals 9

    const v0, 0x99cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, L_Ga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LSL;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v4

    const-class v8, LSL;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x576b

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LSL;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    .line 13
    new-instance p0, LSL;

    invoke-direct {p0, p1}, LSL;-><init>(Landroid/content/Context;)V

    .line 14
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 10

    const v0, 0x99c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v9, 0x1

    aput-object p1, v2, v9

    const/4 v4, 0x2

    aput-object p2, v2, v4

    const/4 v5, 0x3

    aput-object p3, v2, v5

    const/4 v6, 0x4

    aput-object p4, v2, v6

    sget-object v7, L_Ga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Landroid/view/View$OnClickListener;

    aput-object v3, v1, v5

    const-class v3, Landroid/view/View$OnClickListener;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5769

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LSL;

    invoke-direct {v1, p0}, LSL;-><init>(Landroid/content/Context;)V

    const-string/jumbo p0, "\u9a8c\u8bc1\u624b\u673a\u53f7"

    .line 2
    invoke-virtual {v1, p0}, LSL;->setTitle(Ljava/lang/String;)V

    const-string/jumbo p0, "\u7a0d\u540e\u518d\u8bf4"

    .line 3
    invoke-virtual {v1, p0}, LSL;->Mb(Ljava/lang/String;)V

    const-string/jumbo p0, "\u9a6c\u4e0a\u9a8c\u8bc1"

    .line 4
    invoke-virtual {v1, p0}, LSL;->Nb(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, p1}, LSL;->Ob(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1, p2}, LSL;->Pb(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, LSL;->getContentView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 8
    new-instance p0, LWGa;

    invoke-direct {p0, v1, p3}, LWGa;-><init>(LSL;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p0}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 9
    new-instance p0, LXGa;

    invoke-direct {p0, v1, p4}, LXGa;-><init>(LSL;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p0}, LSL;->d(Landroid/view/View$OnClickListener;)V

    const/16 p0, 0x920

    .line 10
    invoke-static {p0}, LQzb;->pingbackB(I)V

    .line 11
    invoke-virtual {v1}, LSL;->show()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(LSL;)Z
    .locals 10

    const v0, 0x99cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, L_Ga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LSL;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x576c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 16
    invoke-virtual {p0}, LSL;->dismiss()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 18
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static b(LSL;Landroid/content/Context;)Z
    .locals 11

    const v0, 0x99ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, L_Ga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LSL;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x576a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    if-eqz p0, :cond_3

    if-nez p1, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    invoke-static {p1}, LVma;->getInstance(Landroid/content/Context;)LVma;

    move-result-object v1

    invoke-virtual {v1}, LVma;->qZa()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f0e003c

    .line 2
    invoke-virtual {p0, v1}, LSL;->setTitle(I)V

    const v1, 0x7f0e0135

    .line 3
    invoke-virtual {p0, v1}, LSL;->bc(I)V

    const v1, 0x7f0e0add

    .line 4
    invoke-virtual {p0, v1}, LSL;->cc(I)V

    const v1, 0x7f0e003b

    .line 5
    invoke-virtual {p0, v1}, LSL;->dc(I)V

    .line 6
    new-instance v1, LYGa;

    invoke-direct {v1, p0, p1}, LYGa;-><init>(LSL;Landroid/content/Context;)V

    invoke-virtual {p0, v1}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 7
    new-instance v1, LZGa;

    invoke-direct {v1, p0}, LZGa;-><init>(LSL;)V

    invoke-virtual {p0, v1}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1, p0, v10}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->configDialog(Landroid/app/Dialog;Z)V

    .line 9
    invoke-virtual {p0}, LSL;->show()V

    .line 10
    invoke-static {p1}, LVma;->getInstance(Landroid/content/Context;)LVma;

    move-result-object p0

    invoke-virtual {p0, v9, v10, v10}, LVma;->Sc(ZZZ)V

    const/16 p0, 0xace

    .line 11
    invoke-static {p0}, LSqc;->pingbackB(I)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 14
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
