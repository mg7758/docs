.class public Lyhb;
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

.method public static GEb()V
    .locals 9

    const v0, 0xb850

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lyhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x739b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->GEb()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static HEb()Landroid/view/View;
    .locals 9

    const v0, 0xb854

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lyhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x739f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->HEb()Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static IEb()Z
    .locals 9

    const v0, 0xb853

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lyhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x739e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->IEb()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static Iaa()V
    .locals 9

    const v0, 0xb851

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lyhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x739c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Iaa()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static varargs a(LGZa;[Ljava/lang/String;)V
    .locals 10

    const v0, 0xb84f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, Lyhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LGZa;

    aput-object v5, v7, v9

    const-class v5, [Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x739a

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

    if-eqz v2, :cond_e

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LhGb;->Qi(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x5

    if-eqz v3, :cond_2

    if-eqz p0, :cond_1

    .line 5
    iget p0, p0, LGZa;->ROc:I

    if-ne p0, v4, :cond_1

    const p0, 0x7f0e03ea

    .line 6
    invoke-static {v2, p0, v9}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p0

    invoke-virtual {p0}, LnQb;->show()V

    goto/16 :goto_0

    :cond_1
    const p0, 0x7f0e076f

    .line 7
    invoke-static {v2, p0, v9}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p0

    invoke-virtual {p0}, LnQb;->show()V

    goto/16 :goto_0

    .line 8
    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v1, :cond_4

    if-eqz p0, :cond_3

    .line 9
    iget p0, p0, LGZa;->ROc:I

    if-ne p0, v4, :cond_3

    const p0, 0x7f0e03ec

    .line 10
    invoke-static {v2, p0, v9}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p0

    invoke-virtual {p0}, LnQb;->show()V

    goto/16 :goto_0

    :cond_3
    const p0, 0x7f0e0771

    .line 11
    invoke-static {v2, p0, v9}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p0

    invoke-virtual {p0}, LnQb;->show()V

    goto/16 :goto_0

    .line 12
    :cond_4
    sget-boolean v1, LlEb;->KPe:Z

    if-eqz v1, :cond_6

    if-eqz p0, :cond_5

    .line 13
    iget p0, p0, LGZa;->ROc:I

    if-ne p0, v4, :cond_5

    const p0, 0x7f0e03eb

    .line 14
    invoke-static {v2, p0, v9}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p0

    invoke-virtual {p0}, LnQb;->show()V

    goto/16 :goto_0

    :cond_5
    const p0, 0x7f0e0770

    .line 15
    invoke-static {v2, p0, v9}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p0

    invoke-virtual {p0}, LnQb;->show()V

    goto/16 :goto_0

    .line 16
    :cond_6
    invoke-static {}, LSGb;->jn()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz p0, :cond_7

    .line 17
    iget p0, p0, LGZa;->ROc:I

    if-ne p0, v4, :cond_7

    const p0, 0x7f0e03ed

    .line 18
    invoke-static {v2, p0, v9}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p0

    invoke-virtual {p0}, LnQb;->show()V

    goto/16 :goto_0

    :cond_7
    const p0, 0x7f0e0772

    .line 19
    invoke-static {v2, p0, v9}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p0

    invoke-virtual {p0}, LnQb;->show()V

    goto/16 :goto_0

    .line 20
    :cond_8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Daa()Z

    move-result v1

    if-nez v1, :cond_e

    .line 21
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Xi()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 22
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v1

    invoke-virtual {v1}, LvGb;->Df()I

    move-result v1

    invoke-static {v1}, LsPa;->isHandwritingIME(I)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 23
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->be()V

    .line 24
    :cond_9
    invoke-static {}, LHKa;->Gmb()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 25
    invoke-static {v2}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object v1

    invoke-virtual {v1, v9, v9}, LHKa;->jc(ZZ)V

    .line 26
    :cond_a
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Daa()Z

    move-result v1

    if-nez v1, :cond_c

    .line 27
    sget-object v1, LuXa;->INSTANCE:LuXa;

    invoke-virtual {v1}, LuXa;->dsc()V

    .line 28
    invoke-static {}, Lq_b;->Gmb()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 29
    invoke-static {}, Lq_b;->getInstance()Lq_b;

    move-result-object v1

    invoke-virtual {v1}, Lq_b;->Mgc()Z

    .line 30
    :cond_b
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1, v9}, LZqb;->nn(Z)V

    .line 31
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->bub()V

    .line 32
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v2

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, LaZa;->ah(Landroid/content/Context;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setFlxImeView(Landroid/view/View;)V

    :cond_c
    const/4 v1, 0x0

    if-eqz p1, :cond_d

    .line 33
    array-length v2, p1

    if-lez v2, :cond_d

    .line 34
    aget-object v1, p1, v9

    .line 35
    :cond_d
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, LaZa;->a(LGZa;Ljava/lang/String;)V

    .line 36
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->xa(Z)V

    .line 37
    :cond_e
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static ia(Z)V
    .locals 9

    const v0, 0xb852

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lyhb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x739d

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
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1, p0}, LZqb;->ia(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
