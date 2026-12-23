.class public LiVa;
.super LYVa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LYVa;-><init>(Landroid/content/Context;)V

    const-string p1, "NineGridImageView"

    .line 2
    iput-object p1, p0, LYVa;->owf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic getView()Landroid/view/View;
    .locals 2

    const v0, 0xa93d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LiVa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;
    .locals 9

    const v0, 0xa93c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LiVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;

    const/4 v5, 0x0

    const/16 v6, 0x6636

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    iget-object v1, p0, LYVa;->mView:Landroid/view/View;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;

    iget-object v2, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LYVa;->mView:Landroid/view/View;

    .line 4
    :cond_1
    iget-object v1, p0, LYVa;->mView:Landroid/view/View;

    check-cast v1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xa93b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LiVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6635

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

    const v4, -0x26e7914e

    if-eq v3, v4, :cond_4

    const v4, -0x1ed59f2c

    if-eq v3, v4, :cond_3

    const v4, 0x7e7efb53

    if-eq v3, v4, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "sogou:imageInfos"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_3
    const-string v1, "sogou:gridSpacing"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const-string v1, "sogou:gridMode"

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

    goto :goto_2

    .line 4
    :pswitch_0
    new-instance p1, LhVa;

    invoke-direct {p1, p0}, LhVa;-><init>(LiVa;)V

    invoke-virtual {p0, p2, p1}, LYVa;->a(Ljava/lang/String;LLSa;)V

    goto :goto_2

    .line 5
    :pswitch_1
    invoke-virtual {p0}, LiVa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->av(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->setGridSpacing(I)V

    goto :goto_2

    :pswitch_2
    const-string p1, "mode_fill"

    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 7
    invoke-virtual {p0}, LiVa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->setMode(I)V

    goto :goto_2

    :cond_6
    const-string p1, "mode_grid"

    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 9
    invoke-virtual {p0}, LiVa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;

    move-result-object p1

    invoke-virtual {p1, v10}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->setMode(I)V

    goto :goto_2

    .line 10
    :cond_7
    invoke-virtual {p0}, LiVa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;

    move-result-object p1

    invoke-virtual {p1, v10}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->setMode(I)V

    .line 11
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
