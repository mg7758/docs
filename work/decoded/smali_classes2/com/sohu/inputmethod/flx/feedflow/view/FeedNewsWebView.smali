.class public Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;
.super Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final cgb:I = 0x11

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ob:Landroid/widget/ImageView;

.field public Rfb:Landroid/widget/TextView;

.field public Sfb:LmXa;

.field public Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

.field public Xfb:Landroid/widget/TextView;

.field public _db:LXWa;

.field public _fb:Landroid/widget/LinearLayout;

.field public dgb:Landroid/widget/TextView;

.field public egb:LVYa;

.field public mIconView:Landroid/widget/ImageView;

.field public mRootView:Landroid/view/ViewGroup;

.field public mScrollView:Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

.field public mTitleView:Landroid/widget/TextView;

.field public mWebView:Landroid/webkit/WebView;

.field public meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

.field public pX:Landroid/widget/ImageView;

.field public xD:I

.field public xc:Landroid/widget/ImageView;

.field public yD:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->xD:I

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->yD:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->xD:I

    .line 6
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->yD:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->xD:I

    .line 9
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->yD:I

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->xD:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)LDXa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pw:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;I)I
    .locals 1

    const v0, 0xac4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->bd(I)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pw:Z

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->yD:I

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Zxa:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Zxa:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pw:Z

    return p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Nfb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Nfb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ofb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ofb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Zxa:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Zxa:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)LmXa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Sfb:LmXa;

    return-object p0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mScrollView:Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

    return-object p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    return-object p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->xD:I

    return p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->yD:I

    return p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mWebView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)LDXa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    return-object p0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)LDXa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    return-object p0
.end method

.method public static synthetic t(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pw:Z

    return p0
.end method

.method public static synthetic u(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Nfb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic v(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Nfb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic w(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ofb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic x(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ofb:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public Up()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mStartTime:J

    return-void
.end method

.method public a(LKab;I)V
    .locals 11

    const v0, 0xac40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_db:LXWa;

    if-nez v1, :cond_1

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_1
    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pw:Z

    if-eqz v1, :cond_5

    .line 32
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pw:Z

    if-eqz p1, :cond_2

    .line 33
    iget-object v1, p1, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v2, "next_doc"

    .line 34
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Nfb:Ljava/lang/String;

    .line 35
    iget-object v1, p1, LKab;->JQc:Ljava/util/Map;

    const-string v2, "scene"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ofb:Ljava/lang/String;

    :cond_2
    if-eqz p1, :cond_4

    .line 36
    iget-object v1, p1, LKab;->ZQc:[Lvab;

    if-eqz v1, :cond_4

    const/4 v1, 0x4

    if-ne p2, v1, :cond_4

    .line 37
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mScrollView:Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

    if-eqz p2, :cond_3

    .line 38
    invoke-virtual {p2, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;->Md(Z)V

    .line 39
    :cond_3
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_db:LXWa;

    invoke-virtual {p2, p1}, LXWa;->d(LKab;)V

    goto :goto_0

    .line 40
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, LPRa;->flx_feed_news_loadmore_nomore:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 41
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_db:LXWa;

    invoke-virtual {p1}, LXWa;->EAb()V

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LKab;Ljava/lang/String;Z)V
    .locals 11

    const v0, 0xac43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x68ff

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 43
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    invoke-virtual {p1, v9, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setErrorPage(II)V

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Rfb:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    .line 46
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Rfb:Landroid/widget/TextView;

    iget-object v2, p1, LKab;->JQc:Ljava/util/Map;

    const-string v3, "newNum"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    :cond_2
    const-class v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    invoke-static {p2, v1}, LOcb;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    .line 48
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->getUrl_info()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    .line 49
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->getUrl_info()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6

    .line 50
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mTitleView:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->getUrl_info()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Xfb:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->getUrl_info()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->getUrl_info()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;->getPublish_time()I

    move-result v1

    .line 53
    invoke-static {v1}, L_cb;->eh(I)Ljava/lang/String;

    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->dgb:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->getUrl_info()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;->getSource()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->getUrl_info()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;->getSourceIcon()Ljava/lang/String;

    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    if-eqz v1, :cond_3

    .line 57
    new-instance v2, Lkx;

    invoke-direct {v2}, Lkx;-><init>()V

    sget v3, LMRa;->flx_feed_news_author_default_icon:I

    .line 58
    invoke-virtual {v2, v3}, Lkx;->tk(I)Lkx;

    move-result-object v2

    sget v3, LMRa;->flx_feed_news_author_default_icon:I

    .line 59
    invoke-virtual {v2, v3}, Lkx;->error(I)Lkx;

    move-result-object v2

    .line 60
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v3

    invoke-virtual {v3, v1}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    invoke-virtual {v1, v2}, LOs;->b(Lkx;)LOs;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    goto :goto_0

    .line 61
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mIconView:Landroid/widget/ImageView;

    sget v2, LMRa;->flx_feed_news_author_default_icon:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->g(LKab;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p3, :cond_5

    const/4 v9, 0x1

    :cond_5
    invoke-virtual {p0, p2, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->u(Ljava/lang/String;Z)V

    goto :goto_1

    .line 63
    :cond_6
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    invoke-virtual {p2, v9, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setErrorPage(II)V

    .line 64
    :goto_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->f(LKab;)V

    .line 65
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LKab;ZZ)V
    .locals 10

    const v0, 0xac3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x68fb

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    if-eqz v1, :cond_1

    if-nez p3, :cond_1

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    if-eqz p1, :cond_3

    .line 18
    iget-object v1, p1, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v2, "infoFlowDetails"

    .line 19
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mScrollView:Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

    iget-boolean v2, v2, Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;->rFb:Z

    invoke-virtual {p0, p1, v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->a(LKab;Ljava/lang/String;Z)V

    if-eqz p2, :cond_2

    if-eqz p3, :cond_4

    .line 21
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Kfb:J

    .line 22
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->eS()V

    .line 23
    sget-object p1, LuXa;->INSTANCE:LuXa;

    invoke-virtual {p1}, LuXa;->fsc()J

    move-result-wide p1

    .line 24
    sget-object p3, LuXa;->INSTANCE:LuXa;

    invoke-virtual {p3}, LuXa;->esc()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p3, p1, v3

    if-eqz p3, :cond_4

    .line 25
    sget-object p3, LuXa;->INSTANCE:LuXa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-long/2addr v1, v5

    sub-long/2addr v1, p1

    invoke-virtual {p3, v1, v2}, LuXa;->Gc(J)V

    .line 26
    sget-object p1, LuXa;->INSTANCE:LuXa;

    invoke-virtual {p1, v3, v4}, LuXa;->Hc(J)V

    goto :goto_0

    .line 27
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    invoke-virtual {p1, v9, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setErrorPage(II)V

    .line 28
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LmXa;Z)V
    .locals 9

    const v0, 0xac3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LmXa;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68f6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mScrollView:Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;->c(LmXa;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    if-eqz v1, :cond_3

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    iget-object v1, v1, LKab;->ZQc:[Lvab;

    if-eqz v1, :cond_2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_db:LXWa;

    if-eqz p2, :cond_2

    const/16 v1, 0xf

    .line 8
    invoke-virtual {p2, v1}, LXWa;->au(I)[Lvab;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    iput-object p2, v1, LKab;->ZQc:[Lvab;

    .line 10
    :cond_2
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    invoke-virtual {p2}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    move-result p2

    new-array p2, p2, [B

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    invoke-static {p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    move-result-object v2

    invoke-virtual {v1, v2}, LKab;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 12
    iput-object p2, p1, LmXa;->yOc:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 14
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bd(I)I
    .locals 9

    const v0, 0xac47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x6903

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float p1, p1, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p1, v1

    float-to-int p1, p1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public d(LmXa;)V
    .locals 10

    const v0, 0xac3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LmXa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Sfb:LmXa;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->Cli:Lccb;

    sget-object v4, Ldcb;->MISC:Ldcb;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, LmXa;->sib:Ljava/util/Map;

    aput-object p1, v1, v9

    invoke-virtual {v2, v3, v4, v1}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object v1, Ljcb;->ppi:Ljcb;

    const/4 v2, 0x0

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2, v3}, Lfcb;->a(Lwcb;Lucb;[Ljava/lang/Object;)Lvcb;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dS()V
    .locals 0

    return-void
.end method

.method public eS()V
    .locals 9

    const v0, 0xac49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6905

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    const/16 v2, 0x37

    .line 2
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    if-eqz v2, :cond_1

    .line 4
    iget-wide v2, v2, LKab;->sessionId:J

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setSessionID(J)V

    .line 5
    :cond_1
    sget-object v2, Lodb;->INSTANCE:Lodb;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(LmXa;)V
    .locals 10

    const v0, 0xac3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LmXa;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p1, LmXa;->head:Ljava/util/Map;

    if-eqz v1, :cond_3

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Xfb:Landroid/widget/TextView;

    const-string v3, "source"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "1"

    .line 5
    iget-object p1, p1, LmXa;->head:Ljava/util/Map;

    const-string v2, "showNum"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Rfb:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Rfb:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final g(LKab;)Z
    .locals 10

    const v0, 0xac45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LKab;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6901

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

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_fb:Landroid/widget/LinearLayout;

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    if-eqz p1, :cond_8

    .line 4
    iget-object v2, p1, LKab;->ZQc:[Lvab;

    if-eqz v2, :cond_8

    array-length v2, v2

    if-gtz v2, :cond_2

    goto/16 :goto_1

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_db:LXWa;

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {v2}, LXWa;->recycle()V

    .line 7
    :cond_3
    new-instance v2, LXWa;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LXWa;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_db:LXWa;

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_db:LXWa;

    invoke-virtual {v2, v9}, LXWa;->Vl(Z)V

    if-eqz p1, :cond_4

    .line 9
    iget-object v2, p1, LKab;->JQc:Ljava/util/Map;

    if-eqz v2, :cond_4

    const-string v3, "topic"

    .line 10
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Zxa:Ljava/lang/String;

    .line 11
    iget-object v2, p1, LKab;->JQc:Ljava/util/Map;

    const-string v3, "next_doc"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Nfb:Ljava/lang/String;

    .line 12
    iget-object v2, p1, LKab;->JQc:Ljava/util/Map;

    const-string v3, "scene"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ofb:Ljava/lang/String;

    .line 13
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ofb:Ljava/lang/String;

    const-string v3, "1"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_db:LXWa;

    invoke-virtual {v2, v1}, LXWa;->Ul(Z)V

    goto :goto_0

    .line 15
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_db:LXWa;

    invoke-virtual {v2, v9}, LXWa;->Ul(Z)V

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_db:LXWa;

    new-instance v3, LqYa;

    invoke-direct {v3, p0}, LqYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)V

    invoke-virtual {v2, v3}, LXWa;->setLoadListener(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_db:LXWa;

    new-instance v3, LrYa;

    invoke-direct {v3, p0}, LrYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)V

    invoke-virtual {v2, v3}, LXWa;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$a;)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_fb:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-nez v2, :cond_6

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_db:LXWa;

    new-instance v3, LEXa;

    const v4, -0x9090a

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41000000    # 8.0f

    mul-float v5, v5, v6

    float-to-int v5, v5

    invoke-direct {v3, v4, v5}, LEXa;-><init>(II)V

    invoke-virtual {v2, v3}, LXWa;->setItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_fb:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_db:LXWa;

    invoke-virtual {v3}, LXWa;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 21
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_db:LXWa;

    invoke-virtual {v2}, LXWa;->getLoadingView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_db:LXWa;

    invoke-virtual {v2}, LXWa;->getLoadingView()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    :cond_7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_db:LXWa;

    invoke-virtual {v2, p1}, LXWa;->setData(LKab;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 25
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final gS()V
    .locals 23

    move-object/from16 v8, p0

    const v9, 0xac4a

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6906

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-wide v1, v8, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mStartTime:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_6

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    iget-wide v5, v8, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mStartTime:J

    sub-long v10, v1, v5

    const-wide/16 v12, 0x3e8

    div-long/2addr v10, v12

    long-to-int v7, v10

    sub-long/2addr v1, v5

    cmp-long v5, v1, v3

    if-lez v5, :cond_6

    .line 4
    iget-object v5, v8, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Sfb:LmXa;

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    iget-object v5, v8, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    if-eqz v5, :cond_4

    .line 5
    invoke-virtual {v5}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->getUrl_info()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v5, v8, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    .line 6
    invoke-virtual {v5}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->getUrl_info()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_4

    const/16 v14, 0x8

    .line 7
    iget-object v5, v8, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    invoke-virtual {v5}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->getUrl_info()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;

    invoke-virtual {v5}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;->getTitle()Ljava/lang/String;

    move-result-object v15

    .line 8
    iget-object v5, v8, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    invoke-virtual {v5}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->getUrl_info()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;

    invoke-virtual {v5}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;->getSurl()Ljava/lang/String;

    move-result-object v16

    const-string v5, ""

    const-string v10, ""

    .line 9
    iget-object v11, v8, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Sfb:LmXa;

    if-eqz v11, :cond_1

    iget-object v11, v11, LmXa;->head:Ljava/util/Map;

    if-eqz v11, :cond_1

    const-string v5, "doc_transback"

    .line 10
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 11
    iget-object v10, v8, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Sfb:LmXa;

    iget-object v10, v10, LmXa;->head:Ljava/util/Map;

    const-string v11, "doc_trans"

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    goto :goto_0

    :cond_1
    move-object/from16 v17, v5

    move-object/from16 v18, v10

    .line 12
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->hS()Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView$a;

    move-result-object v5

    sget-object v10, Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView$a;->tdi:Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView$a;

    if-ne v5, v10, :cond_2

    const/16 v19, 0x1

    goto :goto_1

    :cond_2
    const/16 v19, 0x0

    :goto_1
    const-string v0, "channel"

    .line 13
    iget-object v5, v8, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Sfb:LmXa;

    iget-object v5, v5, LmXa;->sib:Ljava/util/Map;

    if-eqz v5, :cond_3

    const-string v10, "from"

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    const-string v10, "push"

    invoke-static {v5, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v0, "push"

    move-object/from16 v21, v0

    goto :goto_2

    :cond_3
    move-object/from16 v21, v0

    .line 14
    :goto_2
    sget-object v12, Lodb;->INSTANCE:Lodb;

    iget-object v13, v8, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    const/16 v22, 0x0

    move/from16 v20, v7

    invoke-virtual/range {v12 .. v22}, Lodb;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    .line 15
    :goto_3
    iget-object v0, v8, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Sfb:LmXa;

    if-eqz v0, :cond_5

    iget-object v0, v0, LmXa;->yOc:[B

    if-eqz v0, :cond_5

    .line 16
    new-instance v7, LKab;

    invoke-direct {v7}, LKab;-><init>()V

    .line 17
    :try_start_0
    iget-object v0, v8, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Sfb:LmXa;

    iget-object v0, v0, LmXa;->yOc:[B

    invoke-static {v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object v0

    invoke-virtual {v7, v0}, LKab;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)LKab;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 19
    :goto_4
    iget-object v0, v7, LKab;->JQc:Ljava/util/Map;

    if-eqz v0, :cond_5

    .line 20
    new-instance v0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {v0}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    const/16 v5, 0x38

    .line 21
    invoke-virtual {v0, v5}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 22
    iget-wide v10, v7, LKab;->sessionId:J

    invoke-virtual {v0, v10, v11}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setSessionID(J)V

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setFeedDetailTime(J)V

    .line 24
    sget-object v1, Lodb;->INSTANCE:Lodb;

    iget-object v2, v8, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    const/4 v5, 0x1

    :cond_5
    if-eqz v5, :cond_6

    .line 25
    iput-wide v3, v8, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mStartTime:J

    .line 26
    :cond_6
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hS()Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView$a;
    .locals 9

    const v0, 0xac48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView$a;

    const/4 v5, 0x0

    const/16 v6, 0x6904

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mScrollView:Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;->getScrollState()Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView$a;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public init(Landroid/content/Context;)V
    .locals 9

    const v0, 0xac35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mInflater:Landroid/view/LayoutInflater;

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mInflater:Landroid/view/LayoutInflater;

    sget v1, LORa;->flx_fanlingxi_feed_info_view:I

    invoke-virtual {p1, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mRootView:Landroid/view/ViewGroup;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mRootView:Landroid/view/ViewGroup;

    sget v1, LNRa;->flx_feed_news_info_icon:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mIconView:Landroid/widget/ImageView;

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mRootView:Landroid/view/ViewGroup;

    sget v1, LNRa;->flx_feed_news_info_news_num:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Rfb:Landroid/widget/TextView;

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Rfb:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mRootView:Landroid/view/ViewGroup;

    sget v1, LNRa;->flx_feed_news_info_title:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Xfb:Landroid/widget/TextView;

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mRootView:Landroid/view/ViewGroup;

    sget v1, LNRa;->flx_feed_news_info_back:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->pX:Landroid/widget/ImageView;

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->pX:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mRootView:Landroid/view/ViewGroup;

    sget v1, LNRa;->flx_feed_news_info_share:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->xc:Landroid/widget/ImageView;

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->xc:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mRootView:Landroid/view/ViewGroup;

    sget v1, LNRa;->flx_feed_news_info_close:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Ob:Landroid/widget/ImageView;

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Ob:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mRootView:Landroid/view/ViewGroup;

    sget v1, LNRa;->flx_feed_news_info_favorite:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Lfb:Landroid/widget/ImageView;

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Lfb:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mRootView:Landroid/view/ViewGroup;

    sget v1, LNRa;->flx_feed_flow_loading_view:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    .line 17
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->initLoadingView()V

    .line 18
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->initScrollView()V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initLoadingView()V
    .locals 9

    const v0, 0xac44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6900

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    new-instance v2, LpYa;

    invoke-direct {v2, p0}, LpYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setOnLoadingClickListener(Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout$a;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->startLoading()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initScrollView()V
    .locals 9

    const v0, 0xac39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mRootView:Landroid/view/ViewGroup;

    sget v3, LNRa;->flx_feed_view_scroll_layout:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mScrollView:Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mRootView:Landroid/view/ViewGroup;

    sget v3, LNRa;->flx_feed_news_title:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mTitleView:Landroid/widget/TextView;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mRootView:Landroid/view/ViewGroup;

    sget v3, LNRa;->flx_feed_news_source:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->dgb:Landroid/widget/TextView;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mRootView:Landroid/view/ViewGroup;

    sget v3, LNRa;->flx_feed_view_web:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mWebView:Landroid/webkit/WebView;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const/4 v3, 0x1

    .line 6
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 7
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setLongClickable(Z)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mWebView:Landroid/webkit/WebView;

    new-instance v4, LnYa;

    invoke-direct {v4, p0}, LnYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)V

    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->setFocusable(Z)V

    .line 11
    new-instance v2, LVYa;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mWebView:Landroid/webkit/WebView;

    invoke-direct {v2, v4}, LVYa;-><init>(Landroid/webkit/WebView;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->egb:LVYa;

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mWebView:Landroid/webkit/WebView;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->egb:LVYa;

    const-string v5, "App"

    invoke-virtual {v2, v4, v5}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mWebView:Landroid/webkit/WebView;

    new-instance v4, LoYa;

    invoke-direct {v4, p0}, LoYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)V

    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mScrollView:Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

    invoke-virtual {v2, v3, v3, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;->c(ZZZ)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mScrollView:Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

    invoke-virtual {v1, v3}, Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;->setFirstFullParent(Z)V

    .line 16
    sget v1, LNRa;->flx_feed_more_info_layout:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_fb:Landroid/widget/LinearLayout;

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xac42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v1, LNRa;->flx_feed_news_info_back:I

    if-eq p1, v1, :cond_7

    sget v1, LNRa;->flx_feed_news_info_news_num:I

    if-ne p1, v1, :cond_1

    goto/16 :goto_0

    .line 3
    :cond_1
    sget v1, LNRa;->flx_feed_news_info_share:I

    if-ne p1, v1, :cond_4

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->getUrl_info()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->getUrl_info()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_8

    .line 5
    new-instance p1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {p1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    const/16 v1, 0x51

    .line 6
    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    if-eqz v1, :cond_2

    .line 8
    iget-wide v1, v1, LKab;->sessionId:J

    invoke-virtual {p1, v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setSessionID(J)V

    .line 9
    :cond_2
    sget-object v1, Lodb;->INSTANCE:Lodb;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 10
    new-instance p1, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    const-string v1, "share"

    invoke-direct {p1, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;-><init>(Ljava/lang/String;)V

    const-string v1, "type"

    .line 11
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "title"

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->getUrl_info()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "url"

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->getUrl_info()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;->getSurl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->getUrl_info()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;->getImage_info()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->getUrl_info()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;->getImage_info()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    const-string v1, "image_url"

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;->getUrl_info()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;->getImage_info()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$ImageInfoBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$ImageInfoBean;->getS_url()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    invoke-interface {v1, p1}, LDXa;->a(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V

    goto :goto_1

    .line 17
    :cond_4
    sget v1, LNRa;->flx_feed_news_info_close:I

    if-ne p1, v1, :cond_5

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    if-eqz p1, :cond_8

    const/4 v1, 0x2

    .line 19
    invoke-interface {p1, v1}, LDXa;->zb(I)V

    goto :goto_1

    .line 20
    :cond_5
    sget v1, LNRa;->flx_feed_news_info_favorite:I

    if-ne p1, v1, :cond_8

    const-string p1, ""

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Sfb:LmXa;

    if-eqz v1, :cond_6

    iget-object v1, v1, LmXa;->sib:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string p1, "docid"

    .line 22
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 23
    :cond_6
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->pf(Ljava/lang/String;)V

    goto :goto_1

    .line 24
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    if-eqz p1, :cond_8

    .line 25
    invoke-interface {p1}, LDXa;->Ve()V

    .line 26
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xac37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->gS()V

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pw:Z

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_db:LXWa;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, LXWa;->EAb()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const v0, 0xac36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mStartTime:J

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xac38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->gS()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xac41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->recycle()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->onStop()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mWebView:Landroid/webkit/WebView;

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mScrollView:Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_db:LXWa;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, LXWa;->recycle()V

    .line 7
    :cond_1
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_db:LXWa;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public resetView()V
    .locals 9

    const v0, 0xac3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->resetView()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_fb:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->_db:LXWa;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, LXWa;->clearData()V

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mIconView:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mIconView:Landroid/widget/ImageView;

    sget v3, LMRa;->flx_feed_news_author_default_icon:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Rfb:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    const-string v3, ""

    .line 10
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Rfb:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mTitleView:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    const-string v3, ""

    .line 13
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Xfb:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    const-string v3, ""

    .line 15
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->dgb:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    const-string v3, ""

    .line 17
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Sfb:LmXa;

    .line 19
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    .line 20
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    if-eqz v2, :cond_8

    .line 22
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->startLoading()V

    .line 23
    :cond_8
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mScrollView:Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;->Nca()V

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mScrollView:Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;->Tca()V

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mWebView:Landroid/webkit/WebView;

    const-string v3, ""

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 26
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mWebView:Landroid/webkit/WebView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 27
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->setFocusable(Z)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFeedInfoData(LmXa;Z)V
    .locals 9

    const v0, 0xac3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LmXa;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 1
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mScrollView:Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;->g(LmXa;)V

    .line 2
    iget-object p2, p1, LmXa;->yOc:[B

    if-eqz p2, :cond_1

    .line 3
    new-instance p2, LKab;

    invoke-direct {p2}, LKab;-><init>()V

    .line 4
    :try_start_0
    iget-object v1, p1, LmXa;->yOc:[B

    invoke-static {v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object v1

    invoke-virtual {p2, v1}, LKab;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)LKab;

    .line 5
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 6
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 7
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->Sfb:LmXa;

    .line 8
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->f(LmXa;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final u(Ljava/lang/String;Z)V
    .locals 9

    const v0, 0xac46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6902

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->egb:LVYa;

    if-eqz v1, :cond_2

    .line 3
    new-instance v2, LtYa;

    invoke-direct {v2, p0, p1}, LtYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LVYa;->a(LVYa$a;)V

    if-eqz p2, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mWebView:Landroid/webkit/WebView;

    const-string p2, "file:///android_asset/feedflow/index.html"

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->mWebView:Landroid/webkit/WebView;

    const-string p2, "file:///android_asset/feedflow/index2.html"

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
