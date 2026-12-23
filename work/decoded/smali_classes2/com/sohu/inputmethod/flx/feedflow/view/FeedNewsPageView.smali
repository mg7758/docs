.class public Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsPageView;
.super Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LDXa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->uc:LDXa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public AR()V
    .locals 9

    const v0, 0xabf8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, LXWa;->scrollToPosition(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    invoke-virtual {v1}, LXWa;->nI()V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->uc:LDXa;

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->aeb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->DOWN:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->uc:LDXa;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->aeb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$b;

    const/16 v3, 0x1f4

    const/4 v4, 0x1

    invoke-interface {v1, v2, v3, v4}, LDXa;->a(Ljava/lang/Runnable;IZ)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final BR()V
    .locals 9

    const v0, 0xabf1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LXWa;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LXWa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LXWa;->Tl(Z)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    new-instance v2, LfYa;

    invoke-direct {v2, p0}, LfYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsPageView;)V

    invoke-virtual {v1, v2}, LXWa;->setLoadListener(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    new-instance v2, LgYa;

    invoke-direct {v2, p0}, LgYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsPageView;)V

    invoke-virtual {v1, v2}, LXWa;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$a;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    invoke-virtual {v1}, LXWa;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, -0x1

    .line 6
    invoke-virtual {p0, v1, v2, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;II)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Xg(I)V
    .locals 10

    const v0, 0xabf2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    invoke-virtual {v1, p1, v9}, LXWa;->Qd(II)V

    .line 2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Zdb:Z

    if-eqz v1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Ydb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->hGh:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    if-eq v1, v2, :cond_2

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->DOWN:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->UP:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    if-ne v1, v2, :cond_3

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->k(Landroid/content/Context;I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    invoke-virtual {p1}, LXWa;->EAb()V

    goto :goto_2

    :cond_2
    :goto_0
    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 p1, -0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Yg(I)V

    goto :goto_1

    .line 8
    :pswitch_1
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Yg(I)V

    .line 9
    :goto_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    invoke-virtual {p1}, LXWa;->FAb()V

    .line 10
    :cond_3
    :goto_2
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Zdb:Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public a(LKab;Z)V
    .locals 10

    const v0, 0xabf3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    if-eqz v1, :cond_1

    .line 2
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Zdb:Z

    .line 3
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->hGh:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Ydb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsPageView;->b(LKab;Z)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    invoke-virtual {p1}, LXWa;->LAb()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;)V
    .locals 9

    const v0, 0xabf7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Zdb:Z

    if-eqz v2, :cond_1

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Ydb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    .line 10
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Zdb:Z

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    invoke-virtual {v1}, LXWa;->startLoading()V

    .line 12
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->DOWN:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_2

    .line 13
    sget-object p1, LuXa;->INSTANCE:LuXa;

    const-string v1, "down"

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->od:Ljava/lang/String;

    invoke-virtual {p1, v2, v1, v3, v2}, LuXa;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_2
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->UP:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    if-ne p1, v1, :cond_3

    .line 15
    sget-object p1, LuXa;->INSTANCE:LuXa;

    const-string v1, "up"

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->od:Ljava/lang/String;

    invoke-virtual {p1, v2, v1, v3, v2}, LuXa;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_3
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->hGh:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    if-ne p1, v1, :cond_4

    .line 17
    sget-object v2, LuXa;->INSTANCE:LuXa;

    const/4 v3, 0x0

    const-string v4, "down"

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->od:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v7, "1"

    invoke-virtual/range {v2 .. v7}, LuXa;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LKab;Z)V
    .locals 11

    const v0, 0xabf4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LKab;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x68b2

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Zdb:Z

    if-eqz v2, :cond_8

    if-eqz p1, :cond_7

    .line 2
    iget-object v2, p1, LKab;->ZQc:[Lvab;

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Ydb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->UP:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    if-ne v1, v2, :cond_2

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsPageView;->d(LKab;)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    invoke-virtual {p1}, LXWa;->EAb()V

    goto :goto_0

    .line 6
    :cond_2
    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->DOWN:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    if-ne v1, v2, :cond_3

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsPageView;->c(LKab;)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    invoke-virtual {p1}, LXWa;->LAb()V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    invoke-virtual {p1}, LXWa;->FAb()V

    goto :goto_0

    .line 10
    :cond_3
    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->hGh:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    if-ne v1, v2, :cond_6

    .line 11
    iget-object v1, p1, LKab;->COc:Ljava/lang/String;

    const-string v2, "joke"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    const-string v2, "1"

    .line 13
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setIsInit(Ljava/lang/String;)V

    const/16 v2, 0x3b

    .line 14
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 15
    iget-wide v2, p1, LKab;->sessionId:J

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setSessionID(J)V

    .line 16
    sget-object v2, Lodb;->INSTANCE:Lodb;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 17
    :cond_4
    iget-object v1, p1, LKab;->COc:Ljava/lang/String;

    const-string v2, "recommend"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 18
    sget-object v1, LuXa;->INSTANCE:LuXa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LuXa;->Hc(J)V

    .line 19
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    invoke-virtual {v1, p1}, LXWa;->setData(LKab;)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    invoke-virtual {v1}, LXWa;->FAb()V

    if-nez p2, :cond_6

    .line 21
    iget-object p1, p1, LKab;->ZQc:[Lvab;

    array-length p1, p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Yg(I)V

    .line 22
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v9}, LXWa;->Qd(II)V

    .line 23
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Zdb:Z

    goto :goto_2

    .line 24
    :cond_7
    :goto_1
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsPageView;->Xg(I)V

    .line 25
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Zdb:Z

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(LKab;)V
    .locals 9

    const v0, 0xabf5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LXWa;->c(LKab;)I

    move-result p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Yg(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(LKab;)V
    .locals 9

    const v0, 0xabf6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LXWa;->d(LKab;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initView()V
    .locals 9

    const v0, 0xabf0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->mInflater:Landroid/view/LayoutInflater;

    sget v2, LORa;->flx_fanlingxi_feed_news_page_view:I

    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Xdb:Landroid/view/View;

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsPageView;->BR()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xabf9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Zdb:Z

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->mRunnable:Ljava/lang/Runnable;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, LXWa;->recycle()V

    .line 5
    :cond_1
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xR()LXWa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    return-object v0
.end method
