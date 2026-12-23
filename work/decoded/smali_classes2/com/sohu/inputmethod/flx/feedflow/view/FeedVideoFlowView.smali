.class public Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;
.super Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ob:Landroid/widget/ImageView;

.field public Rfb:Landroid/widget/TextView;

.field public bgb:LmXa;

.field public fgb:Landroid/widget/TextView;

.field public ggb:LlXa;

.field public hgb:Lvab;

.field public mContainerView:Landroid/widget/RelativeLayout;

.field public mHeaderLayout:Landroid/view/View;

.field public mIconView:Landroid/widget/ImageView;

.field public mRootView:Landroid/view/View;

.field public meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

.field public pX:Landroid/widget/ImageView;

.field public xc:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mStartTime:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;Lvab;)V
    .locals 1

    const v0, 0xac8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->d(Lvab;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pw:Z

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pw:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Nfb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pw:Z

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Nfb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ofb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ofb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Zxa:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Zxa:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Lvab;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->hgb:Lvab;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)V
    .locals 1

    const v0, 0xac8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->gS()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Nfb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)LmXa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->bgb:LmXa;

    return-object p0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)LDXa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    return-object p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)LDXa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    return-object p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Nfb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ofb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ofb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Zxa:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Zxa:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic t(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pw:Z

    return p0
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

    const v0, 0xac7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6937

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    if-nez v1, :cond_1

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_1
    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pw:Z

    if-eqz v1, :cond_4

    .line 38
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pw:Z

    if-eqz p1, :cond_2

    .line 39
    iget-object v1, p1, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v2, "topic"

    .line 40
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Zxa:Ljava/lang/String;

    .line 41
    iget-object v1, p1, LKab;->JQc:Ljava/util/Map;

    const-string v2, "next_doc"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Nfb:Ljava/lang/String;

    .line 42
    iget-object v1, p1, LKab;->JQc:Ljava/util/Map;

    const-string v2, "scene"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ofb:Ljava/lang/String;

    :cond_2
    if-eqz p1, :cond_3

    .line 43
    iget-object v1, p1, LKab;->ZQc:[Lvab;

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    if-ne p2, v1, :cond_3

    .line 44
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    invoke-virtual {p2, p1}, LlXa;->d(LKab;)V

    goto :goto_0

    .line 45
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, LPRa;->flx_feed_news_loadmore_nomore:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 46
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    invoke-virtual {p1}, LlXa;->EAb()V

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LKab;ZZ)V
    .locals 10

    const v0, 0xac7e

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

    sget-object v6, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x6936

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

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    if-eqz v1, :cond_1

    if-nez p3, :cond_1

    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pfb:Z

    if-eqz v1, :cond_1

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_4

    .line 24
    iget-object v1, p1, LKab;->ZQc:[Lvab;

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    if-eqz v1, :cond_3

    if-nez p2, :cond_3

    if-eqz p3, :cond_2

    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->h(LKab;)V

    goto :goto_1

    .line 27
    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    .line 28
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->jS()V

    .line 29
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    invoke-virtual {p2, p1}, LlXa;->setData(LKab;)V

    .line 30
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setErrorPage(II)V

    .line 31
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    invoke-virtual {p1}, LlXa;->MAb()Lvab;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->d(Lvab;)V

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    invoke-virtual {p1}, LlXa;->RAb()V

    goto :goto_1

    .line 33
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    invoke-virtual {p1, v9, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setErrorPage(II)V

    .line 34
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LmXa;Z)V
    .locals 10

    const v0, 0xac7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LmXa;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6932

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    if-eqz p2, :cond_7

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    if-eqz v1, :cond_7

    .line 7
    iget-object p2, p2, LKab;->ZQc:[Lvab;

    if-eqz p2, :cond_6

    invoke-virtual {v1}, LlXa;->getData()LKab;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 8
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    invoke-virtual {p2}, LlXa;->getData()LKab;

    move-result-object p2

    iget-object p2, p2, LKab;->ZQc:[Lvab;

    if-eqz p2, :cond_2

    .line 9
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    invoke-virtual {v1}, LlXa;->getData()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->ZQc:[Lvab;

    iput-object v1, p2, LKab;->ZQc:[Lvab;

    .line 10
    :cond_2
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    iget-object p2, p2, LKab;->ZQc:[Lvab;

    array-length p2, p2

    if-nez p2, :cond_3

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    if-eqz v1, :cond_5

    .line 13
    invoke-virtual {v1}, LlXa;->GAb()I

    move-result v1

    if-gez v1, :cond_4

    goto :goto_0

    :cond_4
    move v9, v1

    :cond_5
    :goto_0
    add-int/lit8 v1, v9, 0xf

    .line 14
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-gt v9, p2, :cond_6

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    iget-object v1, v1, LKab;->ZQc:[Lvab;

    invoke-static {v1, v9, p2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lvab;

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    iput-object p2, v1, LKab;->ZQc:[Lvab;

    .line 17
    :cond_6
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    invoke-virtual {p2}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    move-result p2

    new-array p2, p2, [B

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    invoke-static {p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    move-result-object v2

    invoke-virtual {v1, v2}, LKab;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 19
    iput-object p2, p1, LmXa;->yOc:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 21
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(LmXa;)V
    .locals 10

    const v0, 0xac7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LmXa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6935

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->bgb:LmXa;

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

.method public final d(Lvab;)V
    .locals 10

    const v0, 0xac86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lvab;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x693e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_7

    .line 6
    iget-object v2, p1, Lvab;->aOc:Ljava/util/Map;

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 7
    :cond_1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->hgb:Lvab;

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->fgb:Landroid/widget/TextView;

    const-string v4, "source"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "1"

    .line 9
    iget-object v3, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v4, "showNum"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->Rfb:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->Rfb:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    .line 15
    iget-object v2, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "source_icon"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 16
    new-instance v3, Lkx;

    invoke-direct {v3}, Lkx;-><init>()V

    sget v4, LMRa;->flx_feed_news_author_default_black_icon:I

    .line 17
    invoke-virtual {v3, v4}, Lkx;->tk(I)Lkx;

    move-result-object v3

    sget v4, LMRa;->flx_feed_news_author_default_black_icon:I

    .line 18
    invoke-virtual {v3, v4}, Lkx;->error(I)Lkx;

    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v4

    invoke-virtual {v4, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v2

    invoke-virtual {v2, v3}, LOs;->b(Lkx;)LOs;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    goto :goto_1

    .line 20
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mIconView:Landroid/widget/ImageView;

    sget v3, LMRa;->flx_feed_news_author_default_black_icon:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Lfb:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    const-string v2, "true"

    .line 22
    iget-object p1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "isFavor"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 23
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Mfb:Z

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Lfb:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    sget v2, LMRa;->flx_feed_favorite_selected_icon:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 25
    :cond_5
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Mfb:Z

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Lfb:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    sget v2, LMRa;->flx_feed_favorite_default_icon_black:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dS()V
    .locals 0

    return-void
.end method

.method public eS()V
    .locals 9

    const v0, 0xac80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6938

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

.method public final gS()V
    .locals 23

    move-object/from16 v8, p0

    const v9, 0xac89

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6941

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

    if-lez v5, :cond_4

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

    if-lez v5, :cond_4

    .line 4
    iget-object v5, v8, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->bgb:LmXa;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    iget-object v5, v8, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->hgb:Lvab;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lvab;->aOc:Ljava/util/Map;

    if-eqz v5, :cond_2

    const/16 v14, 0x8

    const-string v0, "title"

    .line 5
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    .line 6
    iget-object v0, v8, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->hgb:Lvab;

    iget-object v0, v0, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "url"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    .line 7
    iget-object v0, v8, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->hgb:Lvab;

    iget-object v0, v0, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "doc_transback"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    .line 8
    iget-object v0, v8, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->hgb:Lvab;

    iget-object v0, v0, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "doc_trans"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    const/16 v19, 0x0

    const-string v0, "channel"

    .line 9
    iget-object v5, v8, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->bgb:LmXa;

    iget-object v5, v5, LmXa;->sib:Ljava/util/Map;

    if-eqz v5, :cond_1

    const-string v10, "from"

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    const-string v10, "push"

    invoke-static {v5, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v0, "push"

    move-object/from16 v21, v0

    goto :goto_0

    :cond_1
    move-object/from16 v21, v0

    .line 10
    :goto_0
    sget-object v12, Lodb;->INSTANCE:Lodb;

    iget-object v13, v8, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    const-string v22, "video_immerse"

    move/from16 v20, v7

    invoke-virtual/range {v12 .. v22}, Lodb;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    .line 11
    :goto_1
    iget-object v0, v8, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->bgb:LmXa;

    if-eqz v0, :cond_3

    iget-object v0, v0, LmXa;->yOc:[B

    if-eqz v0, :cond_3

    .line 12
    new-instance v7, LKab;

    invoke-direct {v7}, LKab;-><init>()V

    .line 13
    :try_start_0
    iget-object v0, v8, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->bgb:LmXa;

    iget-object v0, v0, LmXa;->yOc:[B

    invoke-static {v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object v0

    invoke-virtual {v7, v0}, LKab;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)LKab;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 15
    :goto_2
    iget-object v0, v7, LKab;->JQc:Ljava/util/Map;

    if-eqz v0, :cond_3

    .line 16
    new-instance v0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {v0}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    const/16 v5, 0x38

    .line 17
    invoke-virtual {v0, v5}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 18
    iget-wide v10, v7, LKab;->sessionId:J

    invoke-virtual {v0, v10, v11}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setSessionID(J)V

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setFeedDetailTime(J)V

    .line 20
    sget-object v1, Lodb;->INSTANCE:Lodb;

    iget-object v2, v8, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    const/4 v5, 0x1

    :cond_3
    if-eqz v5, :cond_4

    .line 21
    iput-wide v3, v8, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mStartTime:J

    .line 22
    :cond_4
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final h(LKab;)V
    .locals 10

    const v0, 0xac84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LKab;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x693c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    iget-object v2, p1, LKab;->JQc:Ljava/util/Map;

    if-eqz v2, :cond_2

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    iput-object v2, v3, LKab;->JQc:Ljava/util/Map;

    .line 5
    iget-object v2, p1, LKab;->JQc:Ljava/util/Map;

    const-string v3, "topic"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Zxa:Ljava/lang/String;

    .line 6
    iget-object v2, p1, LKab;->JQc:Ljava/util/Map;

    const-string v3, "next_doc"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Nfb:Ljava/lang/String;

    .line 7
    iget-object v2, p1, LKab;->JQc:Ljava/util/Map;

    const-string v3, "scene"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ofb:Ljava/lang/String;

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    invoke-virtual {v2}, LlXa;->PAb()Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ofb:Ljava/lang/String;

    const-string v3, "1"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    invoke-virtual {v2}, LlXa;->PAb()Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;->setCanLoadingMore(Z)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    invoke-virtual {v1}, LlXa;->PAb()Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;->setCanLoadingMore(Z)V

    .line 12
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    invoke-virtual {v1, p1}, LlXa;->j(LKab;)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    invoke-virtual {p1}, LlXa;->MAb()Lvab;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->d(Lvab;)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    invoke-virtual {p1}, LlXa;->getData()LKab;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final iS()V
    .locals 10

    const v0, 0xac85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x693d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->bgb:LmXa;

    if-eqz v2, :cond_7

    iget-object v2, v2, LmXa;->head:Ljava/util/Map;

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    new-instance v2, LKab;

    invoke-direct {v2}, LKab;-><init>()V

    const/4 v3, 0x1

    .line 3
    new-array v3, v3, [Lvab;

    .line 4
    new-instance v4, Lvab;

    invoke-direct {v4}, Lvab;-><init>()V

    .line 5
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "db2af1bf2e35080ec15f17619783e6d1"

    .line 6
    iput-object v6, v4, Lvab;->_Nc:Ljava/lang/String;

    .line 7
    iget-object v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->bgb:LmXa;

    iget-object v6, v6, LmXa;->head:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    .line 8
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "source_url"

    .line 9
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "url"

    .line 10
    iget-object v9, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->bgb:LmXa;

    iget-object v9, v9, LmXa;->head:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v8, "thumb_url"

    .line 11
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "image_url0"

    .line 12
    iget-object v9, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->bgb:LmXa;

    iget-object v9, v9, LmXa;->head:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v8, "s_url"

    .line 13
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "surl"

    .line 14
    iget-object v9, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->bgb:LmXa;

    iget-object v9, v9, LmXa;->head:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const-string v8, "video_template"

    .line 15
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 16
    iget-object v8, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->bgb:LmXa;

    iget-object v8, v8, LmXa;->head:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iput-object v7, v4, Lvab;->_Nc:Ljava/lang/String;

    goto :goto_0

    .line 17
    :cond_5
    iget-object v8, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->bgb:LmXa;

    iget-object v8, v8, LmXa;->head:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 18
    :cond_6
    iput-object v5, v4, Lvab;->aOc:Ljava/util/Map;

    aput-object v4, v3, v1

    .line 19
    iput-object v3, v2, LKab;->ZQc:[Lvab;

    .line 20
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    .line 21
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->jS()V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    invoke-virtual {v1, v2}, LlXa;->setData(LKab;)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    invoke-virtual {v1}, LlXa;->MAb()Lvab;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->d(Lvab;)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    invoke-virtual {v1}, LlXa;->RAb()V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 9

    const v0, 0xac76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x692e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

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

    sget v2, LORa;->flx_fanlingxi_feed_video_flow_view:I

    invoke-virtual {p1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mRootView:Landroid/view/View;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_feed_news_info_icon:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mIconView:Landroid/widget/ImageView;

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mIconView:Landroid/widget/ImageView;

    sget v2, LMRa;->flx_feed_news_author_default_black_icon:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_feed_news_info_news_num:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->Rfb:Landroid/widget/TextView;

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->Rfb:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->Rfb:Landroid/widget/TextView;

    const v2, -0x6614140b

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mRootView:Landroid/view/View;

    sget v3, LNRa;->flx_feed_news_info_title:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->fgb:Landroid/widget/TextView;

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->fgb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_feed_news_info_back:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->pX:Landroid/widget/ImageView;

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->pX:Landroid/widget/ImageView;

    sget v2, LMRa;->flx_feed_main_page_back_black:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->pX:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_feed_news_info_share:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->xc:Landroid/widget/ImageView;

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->xc:Landroid/widget/ImageView;

    sget v2, LMRa;->flx_feed_main_page_share_black:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->xc:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_feed_news_info_close:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->Ob:Landroid/widget/ImageView;

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->Ob:Landroid/widget/ImageView;

    sget v2, LMRa;->flx_feed_main_page_close_black:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->Ob:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_feed_news_info_favorite:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Lfb:Landroid/widget/ImageView;

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Lfb:Landroid/widget/ImageView;

    sget v2, LMRa;->flx_feed_favorite_default_icon_black:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Lfb:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_feed_video_flow_container:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mContainerView:Landroid/widget/RelativeLayout;

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_feed_view_front_bar:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mHeaderLayout:Landroid/view/View;

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mHeaderLayout:Landroid/view/View;

    const/high16 v2, -0x1000000

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ifb:Z

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mRootView:Landroid/view/View;

    sget v1, LNRa;->flx_feed_flow_loading_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    .line 28
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->initLoadingView()V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initLoadingView()V
    .locals 9

    const v0, 0xac88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6940

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    const/high16 v2, -0x1000000

    const v3, -0xa8a8a9

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setStyle(IIZ)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    new-instance v2, LCYa;

    invoke-direct {v2, p0}, LCYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setOnLoadingClickListener(Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout$a;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jS()V
    .locals 9

    const v0, 0xac87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x693f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LlXa;->recycle()V

    .line 3
    :cond_1
    new-instance v2, LlXa;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LlXa;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    invoke-virtual {v2, v1}, LlXa;->Vl(Z)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LlXa;->Ul(Z)V

    .line 6
    new-instance v2, Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4}, Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;-><init>(Landroid/content/Context;)V

    .line 7
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    if-eqz v4, :cond_2

    iget-object v4, v4, LKab;->JQc:Ljava/util/Map;

    if-eqz v4, :cond_2

    const-string v5, "topic"

    .line 8
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Zxa:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    iget-object v4, v4, LKab;->JQc:Ljava/util/Map;

    const-string v5, "next_doc"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Nfb:Ljava/lang/String;

    .line 10
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    iget-object v4, v4, LKab;->JQc:Ljava/util/Map;

    const-string v5, "scene"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ofb:Ljava/lang/String;

    .line 11
    :cond_2
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Ofb:Ljava/lang/String;

    const-string v5, "1"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 12
    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;->setCanLoadingMore(Z)V

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;->setCanLoadingMore(Z)V

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    invoke-virtual {v1, v2}, LlXa;->d(Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    new-instance v2, LzYa;

    invoke-direct {v2, p0}, LzYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)V

    invoke-virtual {v1, v2}, LlXa;->setLoadListener(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    new-instance v2, LAYa;

    invoke-direct {v2, p0}, LAYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)V

    invoke-virtual {v1, v2}, LlXa;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$a;)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    new-instance v2, LBYa;

    invoke-direct {v2, p0}, LBYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)V

    invoke-virtual {v1, v2}, LlXa;->a(LlXa$b;)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    invoke-virtual {v1}, LlXa;->getView()Landroid/view/View;

    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mContainerView:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_4

    .line 20
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mContainerView:Landroid/widget/RelativeLayout;

    const/4 v3, -0x1

    invoke-virtual {v2, v1, v3, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;II)V

    .line 22
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public o(FF)Z
    .locals 10

    const v0, 0xac81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6939

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1, p2}, LlXa;->Z(FF)Z

    move-result p1

    xor-int/2addr p1, v9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xac83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x693b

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

    if-eq p1, v1, :cond_a

    sget v1, LNRa;->flx_feed_news_info_news_num:I

    if-ne p1, v1, :cond_1

    goto/16 :goto_3

    .line 3
    :cond_1
    sget v1, LNRa;->flx_feed_news_info_share:I

    if-ne p1, v1, :cond_5

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    invoke-virtual {p1}, LlXa;->NAb()Lvab;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 5
    iget-object v1, p1, Lvab;->aOc:Ljava/util/Map;

    if-nez v1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    const/16 v2, 0x51

    .line 7
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    if-eqz v2, :cond_3

    .line 9
    iget-wide v2, v2, LKab;->sessionId:J

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setSessionID(J)V

    .line 10
    :cond_3
    sget-object v2, Lodb;->INSTANCE:Lodb;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 11
    new-instance v1, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    const-string v2, "share"

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;-><init>(Ljava/lang/String;)V

    const-string v2, "type"

    .line 12
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "title"

    .line 13
    iget-object v3, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v4, "title"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "url"

    .line 14
    iget-object v3, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v4, "surl"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "image_url"

    .line 15
    iget-object p1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "image_url0"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    if-eqz p1, :cond_b

    .line 17
    invoke-interface {p1, v1}, LDXa;->a(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V

    goto :goto_4

    .line 18
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_5
    sget v1, LNRa;->flx_feed_news_info_close:I

    if-ne p1, v1, :cond_6

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    if-eqz p1, :cond_b

    const/4 v1, 0x2

    .line 21
    invoke-interface {p1, v1}, LDXa;->zb(I)V

    goto :goto_4

    .line 22
    :cond_6
    sget v1, LNRa;->flx_feed_news_info_favorite:I

    if-ne p1, v1, :cond_b

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    invoke-virtual {p1}, LlXa;->NAb()Lvab;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 24
    iget-object v1, p1, Lvab;->aOc:Ljava/util/Map;

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    const-string v2, "docid"

    .line 25
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 26
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->pf(Ljava/lang/String;)V

    .line 27
    iget-object p1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v1, "isFavor"

    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Mfb:Z

    if-eqz v2, :cond_8

    const-string v2, "true"

    goto :goto_1

    :cond_8
    const-string v2, "false"

    :goto_1
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 28
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    if-eqz p1, :cond_b

    .line 30
    invoke-interface {p1}, LDXa;->Ve()V

    .line 31
    :cond_b
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xac78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6930

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->gS()V

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pw:Z

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, LlXa;->EAb()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const v0, 0xac77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x692f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 2
    invoke-interface {v1, v2}, LDXa;->Fa(Z)V

    .line 3
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mStartTime:J

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xac79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6931

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->gS()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mContainerView:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, LlXa;->recycle()V

    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->ggb:LlXa;

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    if-eqz v2, :cond_3

    .line 8
    invoke-interface {v2, v1}, LDXa;->Fa(Z)V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xac82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x693a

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->onStop()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->bgb:LmXa;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public resetView()V
    .locals 9

    const v0, 0xac7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6934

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
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mIconView:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->mIconView:Landroid/widget/ImageView;

    sget v2, LMRa;->flx_feed_news_author_default_black_icon:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->Rfb:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const-string v2, ""

    .line 6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->Rfb:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->fgb:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const-string v2, ""

    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->bgb:LmXa;

    .line 11
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFeedInfoData(LmXa;Z)V
    .locals 11

    const v0, 0xac7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LmXa;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6933

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->bgb:LmXa;

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p1, LmXa;->yOc:[B

    if-eqz p2, :cond_3

    .line 3
    new-instance p2, LKab;

    invoke-direct {p2}, LKab;-><init>()V

    .line 4
    :try_start_0
    iget-object p1, p1, LmXa;->yOc:[B

    invoke-static {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object p1

    invoke-virtual {p2, p1}, LKab;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)LKab;

    .line 5
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->bgb:LmXa;

    if-eqz p1, :cond_3

    iget-object p1, p1, LmXa;->head:Ljava/util/Map;

    if-eqz p1, :cond_3

    const-string p2, "openFrom"

    .line 8
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const-string p2, "push"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->startLoading()V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->bgb:LmXa;

    iget-object p1, p1, LmXa;->head:Ljava/util/Map;

    const-string p2, "openFrom"

    const-string v1, "normal"

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iput-boolean v10, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pfb:Z

    goto :goto_0

    .line 12
    :cond_2
    iput-boolean v9, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Pfb:Z

    .line 13
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->iS()V

    .line 14
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
