.class public Lvqb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static ohg:Lvqb;


# instance fields
.field public volatile mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lvqb;
    .locals 9

    const v0, 0xc5d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lvqb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7f95

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lvqb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lvqb;->ohg:Lvqb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lvqb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lvqb;->ohg:Lvqb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lvqb;

    invoke-direct {v2}, Lvqb;-><init>()V

    sput-object v2, Lvqb;->ohg:Lvqb;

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
    sget-object v1, Lvqb;->ohg:Lvqb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Qh(Landroid/content/Context;)Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;
    .locals 9

    const v0, 0xc5d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lvqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    const/4 v5, 0x0

    const/16 v6, 0x7f96

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lvqb;->mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-direct {v1, p1}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lvqb;->mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    .line 3
    :cond_1
    iget-object v1, p0, Lvqb;->mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lvqb;->mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    iget-object v1, p0, Lvqb;->mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->ST()Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    .line 5
    iget-object p1, p0, Lvqb;->mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    iget-object v1, p0, Lvqb;->mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->ST()Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 6
    :cond_2
    iget-object p1, p0, Lvqb;->mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public SKb()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lvqb;->mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    return-object v0
.end method

.method public recycle()V
    .locals 9

    const v0, 0xc5d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvqb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f97

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lvqb;->mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, Lvqb;->mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 3
    iget-object v1, p0, Lvqb;->mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->recycle()V

    .line 4
    iget-object v1, p0, Lvqb;->mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->ST()Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lvqb;->mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->ST()Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->setInputConnection(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$c;)V

    .line 6
    iget-object v1, p0, Lvqb;->mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->ST()Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;->setSearchViewActionListener(Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer$b;)V

    .line 7
    iget-object v1, p0, Lvqb;->mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->setSogouSearchView(Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;)V

    .line 8
    :cond_1
    iput-object v2, p0, Lvqb;->mTb:Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    .line 9
    :cond_2
    sput-object v2, Lvqb;->ohg:Lvqb;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
