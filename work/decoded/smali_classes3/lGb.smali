.class public LlGb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LnGb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnGb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LnGb;


# direct methods
.method public constructor <init>(LnGb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LlGb;->this$0:LnGb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public initialize()V
    .locals 9

    const v0, 0xda38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9292

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v3, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->iVe:LIEb;

    invoke-virtual {v3}, LIEb;->reset()V

    .line 4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->aMb()LEGb;

    move-result-object v3

    iget-object v3, v3, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Ed(Z)V

    .line 5
    iget-object v3, v2, LlEb;->pQe:LvGb;

    iget v5, v3, LvGb;->JGg:I

    iput v5, v3, LvGb;->FGg:I

    const/4 v5, 0x3

    .line 6
    iput v5, v3, LvGb;->JGg:I

    .line 7
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->aMb()LEGb;

    move-result-object v3

    .line 8
    iget-boolean v5, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->URe:Z

    if-eqz v5, :cond_2

    iget-object v5, v2, LlEb;->pQe:LvGb;

    iget v5, v5, LvGb;->CGg:I

    invoke-static {v5}, LsPa;->isSuperMode(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, LlEb;->gd()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 9
    iget v5, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hRe:I

    iget-object v6, v2, LlEb;->pQe:LvGb;

    iget v6, v6, LvGb;->EGg:I

    invoke-static {v5, v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pd(II)I

    move-result v5

    .line 10
    invoke-static {v5}, LEGb;->ry(I)I

    move-result v5

    if-eqz v3, :cond_3

    .line 11
    iget-object v6, v3, LEGb;->hub:LILb;

    invoke-virtual {v6, v5}, LILb;->Uy(I)I

    move-result v5

    iput v5, v3, LEGb;->wHg:I

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    .line 12
    iget-object v5, v3, LEGb;->hub:LILb;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6}, LZqb;->_Lb()I

    move-result v6

    invoke-virtual {v5, v6}, LILb;->Uy(I)I

    move-result v5

    iput v5, v3, LEGb;->wHg:I

    .line 13
    :cond_3
    :goto_0
    invoke-static {}, Laub;->MOb()Lorb;

    move-result-object v3

    .line 14
    invoke-virtual {v2}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f020050

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Lorb;->c(Ljava/util/List;Ljava/util/List;)Lorb;

    .line 15
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->aMb()LEGb;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 16
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 17
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->aMb()LEGb;

    move-result-object v1

    iget-object v1, v1, LEGb;->lHg:LpIb;

    if-eqz v1, :cond_5

    .line 18
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->aMb()LEGb;

    move-result-object v1

    iget-object v1, v1, LEGb;->lHg:LpIb;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->ZLb()I

    move-result v2

    invoke-virtual {v1, v3, v2, v4}, LpIb;->b(Lorb;IZ)V

    goto :goto_1

    .line 19
    :cond_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->aMb()LEGb;

    move-result-object v2

    iget-object v2, v2, LEGb;->jHg:LZHb;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->ZLb()I

    move-result v5

    invoke-virtual {v2, v3, v5, v4, v1}, LZHb;->a(Lorb;IZZ)V

    .line 20
    :cond_5
    :goto_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->aMb()LEGb;

    move-result-object v1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->ZLb()I

    move-result v2

    invoke-virtual {v1, v2}, LEGb;->ty(I)V

    .line 21
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sa(Z)V
    .locals 9

    const v0, 0xda39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LlGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9293

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iget-boolean v2, v2, LRHb;->bKg:Z

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, v1, LlEb;->pQe:LvGb;

    iget v3, v2, LvGb;->FGg:I

    iput v3, v2, LvGb;->JGg:I

    .line 5
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v1

    iput-boolean p1, v1, LRHb;->bKg:Z

    .line 6
    :cond_2
    invoke-static {}, Laub;->SOb()V

    .line 7
    invoke-static {}, Laub;->ROb()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
