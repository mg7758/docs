.class public LlUa;
.super LYVa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Lwf:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LYVa;-><init>(Landroid/content/Context;)V

    const p1, 0xa8c7

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "BaseAnimatorView"

    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x11

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LlUa;->Lwf:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LYVa;->owf:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getView()Landroid/view/View;
    .locals 2

    const v0, 0xa8cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LlUa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getView()Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;
    .locals 9

    const v0, 0xa8ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;

    const/4 v5, 0x0

    const/16 v6, 0x65d3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    iget-object v1, p0, LYVa;->mView:Landroid/view/View;

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, LlUa;->Lwf:Ljava/lang/String;

    invoke-virtual {p0, v1}, LlUa;->jv(Ljava/lang/String;)V

    .line 4
    :cond_1
    iget-object v1, p0, LYVa;->mView:Landroid/view/View;

    check-cast v1, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public gv(Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    const v0, 0xa8c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LlUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x65d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-super {p0, p1}, LYVa;->gv(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final jv(Ljava/lang/String;)V
    .locals 10

    const v0, 0xa8cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LlUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, -0x1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x34f99e37    # -8806857.0f

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "CircleLineView"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 2
    new-instance p1, Lcom/sohu/inputmethod/flx/dynamic/view/holder/AnimatorHolder$4;

    iget-object v1, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, v1}, Lcom/sohu/inputmethod/flx/dynamic/view/holder/AnimatorHolder$4;-><init>(LlUa;Landroid/content/Context;)V

    iput-object p1, p0, LYVa;->mView:Landroid/view/View;

    goto :goto_1

    .line 3
    :cond_3
    new-instance p1, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;

    iget-object v1, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/CircleLineView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LYVa;->mView:Landroid/view/View;

    .line 4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xa8c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LlUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65d1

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
    const-string v2, "sogou:dynamic_view"

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p1, "--"

    .line 4
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    array-length v2, p1

    if-lt v2, v1, :cond_3

    .line 6
    aget-object v2, p1, v9

    .line 7
    aget-object p1, p1, v10

    const-string v3, ":"

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v9

    const-string v4, ":"

    .line 9
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v10

    const/4 v4, -0x1

    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "float"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :sswitch_1
    const-string v1, "color"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    goto :goto_1

    :sswitch_2
    const-string v1, "click"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    goto :goto_1

    :sswitch_3
    const-string v5, "boolean"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :sswitch_4
    const-string v1, "src"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x6

    goto :goto_1

    :sswitch_5
    const-string v1, "int"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :sswitch_6
    const-string v1, "background"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x5

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_0

    goto :goto_2

    .line 11
    :pswitch_0
    new-instance p1, LkUa;

    invoke-direct {p1, p0, v3}, LkUa;-><init>(LlUa;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, LYVa;->a(Ljava/lang/String;LLSa;)V

    goto :goto_2

    .line 12
    :pswitch_1
    new-instance p2, LjUa;

    invoke-direct {p2, p0, v3}, LjUa;-><init>(LlUa;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LYVa;->a(Ljava/lang/String;LLSa;)V

    goto :goto_2

    .line 13
    :pswitch_2
    invoke-virtual {p0}, LlUa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;

    move-result-object p2

    new-instance v1, LiUa;

    invoke-direct {v1, p0, p1}, LiUa;-><init>(LlUa;Ljava/lang/String;)V

    invoke-virtual {p2, v3, v1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;->setValeByChild(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 14
    :pswitch_3
    invoke-virtual {p0}, LlUa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;

    move-result-object p2

    invoke-virtual {p0, p1}, LEVa;->sf(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, v3, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;->setValeByChild(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 15
    :pswitch_4
    invoke-virtual {p0}, LlUa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;

    move-result-object p2

    invoke-virtual {p0, p1}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, v3, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;->setValeByChild(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 16
    :pswitch_5
    invoke-virtual {p0}, LlUa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;

    move-result-object p2

    invoke-virtual {p0, p1}, LEVa;->Zu(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2, v3, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;->setValeByChild(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 17
    :pswitch_6
    invoke-virtual {p0}, LlUa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;

    move-result-object p2

    invoke-virtual {p0, p1}, LEVa;->av(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, v3, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/animation/animator/BaseAnimatorView;->setValeByChild(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 19
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :sswitch_data_0
    .sparse-switch
        -0x4f67aad2 -> :sswitch_6
        0x197ef -> :sswitch_5
        0x1bde4 -> :sswitch_4
        0x3db6c28 -> :sswitch_3
        0x5a5c588 -> :sswitch_2
        0x5a72f63 -> :sswitch_1
        0x5d0225c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
