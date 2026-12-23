.class public Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NavigationTabView"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public _zf:Ljava/lang/String;

.field public mCount:I

.field public mRootView:Landroid/view/View;

.field public mTextView:Landroid/widget/TextView;

.field public mTitle:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xabad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->mTitle:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->mCount:I

    .line 4
    iget-object v1, p1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->mInflater:Landroid/view/LayoutInflater;

    sget v2, LORa;->flx_fanlingxi_feed_greetings_navigation_tab:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->mRootView:Landroid/view/View;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_feed_grettings_tab_textview:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->mTextView:Landroid/widget/TextView;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->mRootView:Landroid/view/View;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;->e(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;)Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->mTitle:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->mTextView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iput-object p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->_zf:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->_zf:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public UAb()V
    .locals 9

    const v0, 0xabaf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6878

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Zdb:Z

    .line 2
    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;->hGh:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    iput-object v2, v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->Ydb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$c;

    .line 3
    iget-object v1, v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->_db:LXWa;

    invoke-virtual {v1}, LXWa;->startLoading()V

    .line 4
    sget-object v1, LuXa;->INSTANCE:LuXa;

    const/4 v2, 0x0

    const-string v3, "down"

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView;

    iget-object v4, v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView;->od:Ljava/lang/String;

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->_zf:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4, v5}, LuXa;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->mRootView:Landroid/view/View;

    return-object v0
.end method

.method public lf(Z)V
    .locals 9

    const v0, 0xabae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6877

    move-object v3, p0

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
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->mRootView:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->mTextView:Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedGreetingsPageView$a;->mTextView:Landroid/widget/TextView;

    const v1, -0x48cbf

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
