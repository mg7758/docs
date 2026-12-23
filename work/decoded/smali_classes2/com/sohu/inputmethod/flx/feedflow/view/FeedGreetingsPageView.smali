.class public Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;
.super Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Tp:Landroid/view/View$OnClickListener;

.field public beb:Landroid/widget/LinearLayout;

.field public ceb:Landroid/widget/HorizontalScrollView;

.field public deb:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;

.field public eeb:I

.field public feb:[LMab;

.field public kE:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;-><init>(Landroid/content/Context;)V

    const p1, 0xab99

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->eeb:I

    .line 8
    new-instance v0, LTXa;

    invoke-direct {v0, p0}, LTXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->Tp:Landroid/view/View$OnClickListener;

    .line 9
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LDXa;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;-><init>(Landroid/content/Context;)V

    const p1, 0xab98

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->eeb:I

    .line 3
    new-instance v0, LTXa;

    invoke-direct {v0, p0}, LTXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->Tp:Landroid/view/View$OnClickListener;

    .line 4
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->uc:LDXa;

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0xab9a

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 11
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->eeb:I

    .line 12
    new-instance p2, LTXa;

    invoke-direct {p2, p0}, LTXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->Tp:Landroid/view/View$OnClickListener;

    .line 13
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0xab9b

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 15
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->eeb:I

    .line 16
    new-instance p2, LTXa;

    invoke-direct {p2, p0}, LTXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->Tp:Landroid/view/View$OnClickListener;

    .line 17
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->eeb:I

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->eeb:I

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->beb:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;)Landroid/widget/HorizontalScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->ceb:Landroid/widget/HorizontalScrollView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;)[Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->deb:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->Tp:Landroid/view/View$OnClickListener;

    return-object p0
.end method


# virtual methods
.method public AR()V
    .locals 9

    const v0, 0xaba5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x686f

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

    const v0, 0xab9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6867

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, LXWa;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LXWa;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    new-instance v3, LQXa;

    invoke-direct {v3, p0}, LQXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;)V

    invoke-virtual {v2, v3}, LXWa;->setLoadListener(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    new-instance v3, LRXa;

    invoke-direct {v3, p0}, LRXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;)V

    invoke-virtual {v2, v3}, LXWa;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$a;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    invoke-virtual {v2, v1}, LXWa;->Vl(Z)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    invoke-virtual {v2, v1}, LXWa;->Ul(Z)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    invoke-virtual {v1}, LXWa;->getView()Landroid/view/View;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->kE:Landroid/widget/FrameLayout;

    const/4 v3, -0x1

    invoke-virtual {v2, v1, v3, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public CR()[LMab;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->feb:[LMab;

    return-object v0
.end method

.method public Xg(I)V
    .locals 10

    const v0, 0xab9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6869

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

    goto :goto_1

    :cond_2
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 7
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    invoke-virtual {p1}, LXWa;->FAb()V

    .line 8
    :cond_3
    :goto_1
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Zdb:Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public a(LKab;Z)V
    .locals 10

    const v0, 0xaba0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x686a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    if-eqz v1, :cond_1

    .line 4
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Zdb:Z

    .line 5
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->hGh:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Ydb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->b(LKab;Z)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->ceb:Landroid/widget/HorizontalScrollView;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->beb:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    .line 8
    new-instance p2, LSXa;

    invoke-direct {p2, p0}, LSXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;)V
    .locals 9

    const v0, 0xaba4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x686e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Zdb:Z

    if-eqz v2, :cond_1

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Ydb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    .line 13
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Zdb:Z

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    invoke-virtual {v1}, LXWa;->startLoading()V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->deb:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->eeb:I

    aget-object v4, v1, v3

    if-eqz v4, :cond_2

    .line 16
    aget-object v1, v1, v3

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_0

    :cond_2
    move-object v7, v2

    .line 17
    :goto_0
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->DOWN:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    if-ne p1, v1, :cond_3

    .line 18
    sget-object p1, LuXa;->INSTANCE:LuXa;

    const-string v1, "down"

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->od:Ljava/lang/String;

    invoke-virtual {p1, v2, v1, v3, v7}, LuXa;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 19
    :cond_3
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->UP:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    if-ne p1, v1, :cond_4

    .line 20
    sget-object p1, LuXa;->INSTANCE:LuXa;

    const-string v1, "up"

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->od:Ljava/lang/String;

    invoke-virtual {p1, v2, v1, v3, v7}, LuXa;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 21
    :cond_4
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->hGh:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    if-ne p1, v1, :cond_5

    .line 22
    sget-object v3, LuXa;->INSTANCE:LuXa;

    const/4 v4, 0x0

    const-string v5, "down"

    iget-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->od:Ljava/lang/String;

    const-string v8, "1"

    invoke-virtual/range {v3 .. v8}, LuXa;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LKab;Z)V
    .locals 10

    const v0, 0xaba1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LKab;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x686b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Zdb:Z

    if-eqz p2, :cond_9

    if-eqz p1, :cond_8

    .line 3
    iget-object p2, p1, LKab;->ZQc:[Lvab;

    if-nez p2, :cond_1

    goto/16 :goto_1

    .line 4
    :cond_1
    iget-object p2, p1, LKab;->aRc:[LMab;

    if-eqz p2, :cond_2

    array-length v1, p2

    if-lez v1, :cond_2

    .line 5
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->feb:[LMab;

    .line 6
    :cond_2
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Ydb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->hGh:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    if-ne p2, v1, :cond_3

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->deb:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;

    if-nez p2, :cond_3

    .line 7
    new-instance p2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {p2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    const/16 v1, 0x3e

    .line 8
    invoke-virtual {p2, v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 9
    iget-wide v1, p1, LKab;->sessionId:J

    invoke-virtual {p2, v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setSessionID(J)V

    .line 10
    sget-object v1, Lodb;->INSTANCE:Lodb;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, p2}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 11
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->e(LKab;)V

    .line 12
    :cond_3
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->deb:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;

    if-eqz p2, :cond_4

    array-length v1, p2

    iget v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->eeb:I

    if-le v1, v2, :cond_4

    iget-object v1, p1, LKab;->eRc:Ljava/lang/String;

    if-eqz v1, :cond_4

    aget-object p2, p2, v2

    .line 13
    invoke-static {p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_4
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Ydb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->UP:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    if-ne p2, v1, :cond_5

    .line 16
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->d(LKab;)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    invoke-virtual {p1}, LXWa;->EAb()V

    goto :goto_0

    .line 18
    :cond_5
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->DOWN:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    if-ne p2, v1, :cond_6

    .line 19
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->c(LKab;)V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    invoke-virtual {p1}, LXWa;->FAb()V

    goto :goto_0

    .line 21
    :cond_6
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->hGh:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    if-ne p2, v1, :cond_7

    .line 22
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    invoke-virtual {p2, p1}, LXWa;->setData(LKab;)V

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    invoke-virtual {p1}, LXWa;->FAb()V

    .line 24
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v9}, LXWa;->Qd(II)V

    .line 25
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Zdb:Z

    goto :goto_2

    .line 26
    :cond_8
    :goto_1
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->Xg(I)V

    .line 27
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Zdb:Z

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(LKab;)V
    .locals 9

    const v0, 0xaba2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x686c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, LXWa;->c(LKab;)I

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(LKab;)V
    .locals 9

    const v0, 0xaba3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x686d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, LXWa;->d(LKab;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(LKab;)V
    .locals 10

    const v0, 0xab9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LKab;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6866

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p1, LKab;->aRc:[LMab;

    if-eqz v2, :cond_6

    array-length v3, v2

    if-nez v3, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->deb:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;

    if-nez v3, :cond_5

    .line 4
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->feb:[LMab;

    .line 5
    array-length v3, v2

    new-array v3, v3, [Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;

    iput-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->deb:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;

    .line 6
    array-length v2, v2

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->eeb:I

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->beb:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v2, 0x0

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->deb:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;

    array-length v4, v3

    if-ge v2, v4, :cond_4

    .line 9
    iget-object v4, p1, LKab;->aRc:[LMab;

    aget-object v4, v4, v2

    .line 10
    new-instance v5, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;

    iget-object v6, v4, LMab;->pRc:Ljava/util/Map;

    const-string v7, "title"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v4, LMab;->pRc:Ljava/util/Map;

    const-string v8, "category"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v4, v4, LMab;->pRc:Ljava/util/Map;

    const-string v8, "count"

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v5, p0, v6, v7, v4}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v5, v3, v2

    .line 11
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->deb:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;

    aget-object v3, v3, v2

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, LKab;->eRc:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 12
    iput v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->eeb:I

    .line 13
    :cond_2
    iget v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->eeb:I

    if-ne v2, v3, :cond_3

    .line 14
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->deb:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;

    aget-object v3, v3, v2

    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->lf(Z)V

    goto :goto_1

    .line 15
    :cond_3
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->deb:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;

    aget-object v3, v3, v2

    invoke-virtual {v3, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->lf(Z)V

    .line 16
    :goto_1
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->beb:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->deb:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->beb:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->beb:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initView()V
    .locals 9

    const v0, 0xab9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6868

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

    sget v2, LORa;->flx_fanlingxi_feed_greetings_page_view:I

    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Xdb:Landroid/view/View;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Xdb:Landroid/view/View;

    sget v2, LNRa;->flx_feed_child_tab_scroll_layout:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/HorizontalScrollView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->ceb:Landroid/widget/HorizontalScrollView;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Xdb:Landroid/view/View;

    sget v2, LNRa;->flx_feed_child_tab_layout:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->beb:Landroid/widget/LinearLayout;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Xdb:Landroid/view/View;

    sget v2, LNRa;->flx_feed_dialog_recycler_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->kE:Landroid/widget/FrameLayout;

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->BR()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xaba6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6870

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
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->deb:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xR()LXWa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    return-object v0
.end method
