.class public LjVa;
.super LYVa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LYVa;-><init>(Landroid/content/Context;)V

    const-string p1, "ProgressBar"

    .line 2
    iput-object p1, p0, LYVa;->owf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic getView()Landroid/view/View;
    .locals 2

    const v0, 0xa942

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LjVa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;
    .locals 9

    const v0, 0xa941

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LjVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    const/4 v5, 0x0

    const/16 v6, 0x663a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    iget-object v1, p0, LYVa;->mView:Landroid/view/View;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    iget-object v2, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LYVa;->mView:Landroid/view/View;

    .line 4
    :cond_1
    iget-object v1, p0, LYVa;->mView:Landroid/view/View;

    check-cast v1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public gv(Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    const v0, 0xa940

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LjVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x6639

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-super {p0, p1}, LYVa;->gv(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_1
    const/4 v2, -0x1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x7584f52a

    if-eq v3, v4, :cond_4

    const v4, 0x24932aae

    if-eq v3, v4, :cond_3

    const v1, 0x4a746b08    # 4004546.0f

    if-eq v3, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "sogou:progressRadius"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x2

    goto :goto_1

    :cond_3
    const-string v3, "sogou:progressMax"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_4
    const-string v1, "sogou:progress"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_0

    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :pswitch_0
    invoke-virtual {p0}, LjVa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;->getRadius()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :pswitch_1
    invoke-virtual {p0}, LjVa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;->getMax()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 7
    :pswitch_2
    invoke-virtual {p0}, LjVa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;->getProgress()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xa93f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LjVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6638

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

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, LYVa;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_1
    const/4 v2, -0x1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x7584f52a

    if-eq v3, v4, :cond_4

    const v4, 0x24932aae

    if-eq v3, v4, :cond_3

    const v4, 0x4a746b08    # 4004546.0f

    if-eq v3, v4, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "sogou:progressRadius"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_3
    const-string v1, "sogou:progressMax"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const-string v1, "sogou:progress"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :pswitch_0
    invoke-virtual {p0}, LjVa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->av(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;->setRadius(I)V

    goto :goto_2

    .line 6
    :pswitch_1
    invoke-virtual {p0}, LjVa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->av(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;->setMax(I)V

    goto :goto_2

    .line 7
    :pswitch_2
    invoke-virtual {p0}, LjVa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->av(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;->setProgress(I)V

    .line 8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
