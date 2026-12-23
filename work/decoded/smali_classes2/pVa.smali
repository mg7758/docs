.class public LpVa;
.super LYVa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Exf:Z

.field public Fxf:Z

.field public Gxf:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LYVa;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LpVa;->Exf:Z

    .line 3
    iput-boolean p1, p0, LpVa;->Fxf:Z

    .line 4
    iput-boolean p1, p0, LpVa;->Gxf:Z

    const-string p1, "ScrollView"

    .line 5
    iput-object p1, p0, LYVa;->owf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(LpVa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LpVa;->Fxf:Z

    return p0
.end method

.method public static synthetic a(LpVa;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LpVa;->Exf:Z

    return p1
.end method

.method public static synthetic b(LpVa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LpVa;->Gxf:Z

    return p0
.end method

.method public static synthetic c(LpVa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LpVa;->Exf:Z

    return p0
.end method


# virtual methods
.method public bridge synthetic getView()Landroid/view/View;
    .locals 2

    const v0, 0xa94f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LpVa;->getView()Landroid/widget/ScrollView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getView()Landroid/widget/ScrollView;
    .locals 9

    const v0, 0xa94e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LpVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/widget/ScrollView;

    const/4 v5, 0x0

    const/16 v6, 0x6643

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ScrollView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    iget-object v1, p0, LYVa;->mView:Landroid/view/View;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Landroid/widget/ScrollView;

    iget-object v2, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LYVa;->mView:Landroid/view/View;

    .line 4
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_2

    .line 5
    iget-object v1, p0, LYVa;->mView:Landroid/view/View;

    new-instance v2, LoVa;

    invoke-direct {v2, p0}, LoVa;-><init>(LpVa;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 6
    :cond_2
    iget-object v1, p0, LYVa;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/ScrollView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public gv(Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    const v0, 0xa94d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LpVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x6642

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

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xa94c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LpVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6641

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

    const v4, -0x30a8718c

    if-eq v3, v4, :cond_5

    const v4, -0x1837404a

    if-eq v3, v4, :cond_4

    const v4, -0x82a44e5

    if-eq v3, v4, :cond_3

    const v1, 0x663d8bcf

    if-eq v3, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "sogou:scrollbarThumbVertical"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const-string v3, "sogou:showScrollbarWhenScrolling"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_4
    const-string v1, "sogou:isGodText"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v1, 0x3

    goto :goto_1

    :cond_5
    const-string v1, "android:fillViewport"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_0

    goto :goto_2

    .line 4
    :pswitch_0
    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, LpVa;->Gxf:Z

    .line 5
    iget-boolean p1, p0, LpVa;->Gxf:Z

    if-eqz p1, :cond_7

    .line 6
    invoke-virtual {p0}, LpVa;->getView()Landroid/widget/ScrollView;

    move-result-object p1

    new-instance p2, LnVa;

    invoke-direct {p2, p0}, LnVa;-><init>(LpVa;)V

    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_2

    .line 7
    :pswitch_1
    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, LpVa;->Fxf:Z

    goto :goto_2

    .line 8
    :pswitch_2
    new-instance p1, LmVa;

    invoke-direct {p1, p0}, LmVa;-><init>(LpVa;)V

    invoke-virtual {p0, p2, p1}, LYVa;->a(Ljava/lang/String;LLSa;)V

    goto :goto_2

    .line 9
    :pswitch_3
    invoke-virtual {p0}, LpVa;->getView()Landroid/widget/ScrollView;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 10
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
