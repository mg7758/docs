.class public Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;
.super Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView$a;,
        Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView$b;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ob:Landroid/widget/ImageView;

.field public Qfb:Landroid/widget/TextView;

.field public Rfb:Landroid/widget/TextView;

.field public Sfb:LmXa;

.field public Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

.field public Ufb:Landroid/widget/RelativeLayout;

.field public Vfb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView$a;

.field public Wfb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView$b;

.field public mIconView:Landroid/widget/ImageView;

.field public mProgressBar:Landroid/widget/ProgressBar;

.field public mRootView:Landroid/view/View;

.field public mWebView:Landroid/webkit/WebView;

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

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;)LmXa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Sfb:LmXa;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;I)V
    .locals 1

    const v0, 0xac10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->ih(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;LmXa;)V
    .locals 1

    const v0, 0xac0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->e(LmXa;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;)LDXa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;)LDXa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mProgressBar:Landroid/widget/ProgressBar;

    return-object p0
.end method


# virtual methods
.method public Up()V
    .locals 0

    return-void
.end method

.method public a(LKab;I)V
    .locals 0

    return-void
.end method

.method public a(LKab;ZZ)V
    .locals 9

    const v0, 0xac05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    if-eqz v1, :cond_1

    if-nez p3, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    if-eqz p1, :cond_3

    .line 7
    iget-object v1, p1, LKab;->JQc:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v2, "infoFlowDetails"

    .line 8
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 9
    invoke-virtual {p0, v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->a(Ljava/lang/String;LKab;)V

    if-eqz p2, :cond_2

    if-eqz p3, :cond_3

    .line 10
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Kfb:J

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->eS()V

    .line 12
    sget-object p1, LuXa;->INSTANCE:LuXa;

    invoke-virtual {p1}, LuXa;->fsc()J

    move-result-wide p1

    .line 13
    sget-object p3, LuXa;->INSTANCE:LuXa;

    invoke-virtual {p3}, LuXa;->esc()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p3, p1, v3

    if-eqz p3, :cond_3

    .line 14
    sget-object p3, LuXa;->INSTANCE:LuXa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-long/2addr v1, v5

    sub-long/2addr v1, p1

    invoke-virtual {p3, v1, v2}, LuXa;->Gc(J)V

    .line 15
    sget-object p1, LuXa;->INSTANCE:LuXa;

    invoke-virtual {p1, v3, v4}, LuXa;->Hc(J)V

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;LKab;)V
    .locals 9

    const v0, 0xac07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, LKab;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x68c5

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
    if-nez p1, :cond_1

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_1
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->f(LKab;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LmXa;Z)V
    .locals 0

    return-void
.end method

.method public final b(ZII)V
    .locals 10

    const v0, 0xac09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x68c7

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    invoke-virtual {p1, p2, p3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setErrorPage(II)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(LmXa;)V
    .locals 0

    return-void
.end method

.method public dS()V
    .locals 0

    return-void
.end method

.method public final e(LmXa;)V
    .locals 10

    const v0, 0xac06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LmXa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 2
    iget-object p1, p1, LmXa;->head:Ljava/util/Map;

    if-eqz p1, :cond_3

    const/4 v2, 0x0

    const-string v3, "webJson"

    .line 3
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "url"

    .line 6
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p1, "title"

    .line 7
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Sfb:LmXa;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Sfb:LmXa;

    iget-object v3, v3, LmXa;->head:Ljava/util/Map;

    if-eqz v3, :cond_1

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Sfb:LmXa;

    iget-object v3, v3, LmXa;->head:Ljava/util/Map;

    const-string v4, "title"

    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Sfb:LmXa;

    iget-object p1, p1, LmXa;->head:Ljava/util/Map;

    const-string v3, "url"

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 12
    :cond_1
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p0, v1, v9, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->b(ZII)V

    goto :goto_1

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    if-eqz p1, :cond_4

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->startLoading()V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_1

    .line 17
    :cond_3
    invoke-virtual {p0, v1, v9, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->b(ZII)V

    .line 18
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eS()V
    .locals 0

    return-void
.end method

.method public final fS()V
    .locals 9

    const v0, 0xac0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68ca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->clearHistory()V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    const-string v3, "about:blank"

    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Ufb:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->removeAllViews()V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 10
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public goBack()Z
    .locals 9

    const v0, 0xac04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final ih(I)V
    .locals 10

    const v0, 0xac08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mProgressBar:Landroid/widget/ProgressBar;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const/4 v2, 0x2

    const/4 v3, -0x8

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    .line 3
    :goto_0
    invoke-virtual {p0, v1, v2, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->b(ZII)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 9

    const v0, 0xabff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68bd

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

    sget v1, LORa;->flx_fanlingxi_feed_url_info_view:I

    invoke-virtual {p1, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mRootView:Landroid/view/View;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mRootView:Landroid/view/View;

    sget v1, LNRa;->flx_feed_news_info_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mIconView:Landroid/widget/ImageView;

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mIconView:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_feed_news_info_title:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Qfb:Landroid/widget/TextView;

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Qfb:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_feed_news_info_back:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->pX:Landroid/widget/ImageView;

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->pX:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_feed_news_info_share:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->xc:Landroid/widget/ImageView;

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->xc:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_feed_news_info_close:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Ob:Landroid/widget/ImageView;

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Ob:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_feed_news_info_news_num:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Rfb:Landroid/widget/TextView;

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Rfb:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Rfb:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_feed_news_info_favorite:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Lfb:Landroid/widget/ImageView;

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Lfb:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->Lfb:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mRootView:Landroid/view/View;

    sget v2, LNRa;->flx_feed_url_loading_bar:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mRootView:Landroid/view/View;

    sget v1, LNRa;->flx_news_webview_parent_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Ufb:Landroid/widget/RelativeLayout;

    .line 23
    new-instance p1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView$b;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView$b;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;LhYa;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Wfb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView$b;

    .line 24
    new-instance p1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView$a;

    invoke-direct {p1, p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView$a;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;LhYa;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Vfb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView$a;

    .line 25
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->initWebView()V

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mRootView:Landroid/view/View;

    sget v1, LNRa;->flx_feed_flow_loading_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    .line 27
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->initLoadingView()V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initLoadingView()V
    .locals 9

    const v0, 0xac0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    new-instance v2, LiYa;

    invoke-direct {v2, p0}, LiYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setOnLoadingClickListener(Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout$a;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initWebView()V
    .locals 9

    const v0, 0xac00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/webkit/WebView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Ufb:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    new-instance v4, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setLongClickable(Z)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    new-instance v4, LhYa;

    invoke-direct {v4, p0}, LhYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;)V

    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->setFocusable(Z)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    .line 7
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Wfb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView$b;

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Vfb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView$a;

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xac0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68cb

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

    if-ne p1, v1, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->goBack()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    if-eqz p1, :cond_7

    .line 6
    invoke-interface {p1}, LDXa;->Ve()V

    goto/16 :goto_0

    .line 7
    :cond_2
    sget v1, LNRa;->flx_feed_news_info_share:I

    if-ne p1, v1, :cond_4

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Sfb:LmXa;

    if-eqz p1, :cond_7

    iget-object p1, p1, LmXa;->head:Ljava/util/Map;

    if-eqz p1, :cond_7

    .line 9
    new-instance p1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {p1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    const/16 v1, 0x51

    .line 10
    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    if-eqz v1, :cond_3

    .line 12
    iget-wide v1, v1, LKab;->sessionId:J

    invoke-virtual {p1, v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setSessionID(J)V

    .line 13
    :cond_3
    sget-object v1, Lodb;->INSTANCE:Lodb;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 14
    new-instance p1, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    const-string v1, "share"

    invoke-direct {p1, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;-><init>(Ljava/lang/String;)V

    const-string v1, "type"

    .line 15
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "title"

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Sfb:LmXa;

    iget-object v2, v2, LmXa;->head:Ljava/util/Map;

    const-string v3, "title"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "url"

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Sfb:LmXa;

    iget-object v2, v2, LmXa;->head:Ljava/util/Map;

    const-string v3, "url"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    invoke-interface {v1, p1}, LDXa;->a(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V

    goto :goto_0

    .line 19
    :cond_4
    sget v1, LNRa;->flx_feed_news_info_close:I

    if-ne p1, v1, :cond_5

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->uc:LDXa;

    if-eqz p1, :cond_7

    const/4 v1, 0x2

    .line 21
    invoke-interface {p1, v1}, LDXa;->zb(I)V

    goto :goto_0

    .line 22
    :cond_5
    sget v1, LNRa;->flx_feed_news_info_favorite:I

    if-ne p1, v1, :cond_7

    const-string p1, ""

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Sfb:LmXa;

    if-eqz v1, :cond_6

    iget-object v1, v1, LmXa;->sib:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string p1, "docid"

    .line 24
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 25
    :cond_6
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->pf(Ljava/lang/String;)V

    .line 26
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xac01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68bf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->fS()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xac0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68c9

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
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->fS()V

    :cond_1
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Vfb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView$a;

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Ufb:Landroid/widget/RelativeLayout;

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Sfb:LmXa;

    .line 7
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    .line 8
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public resetView()V
    .locals 9

    const v0, 0xac0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->resetView()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->mWebView:Landroid/webkit/WebView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->fS()V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->initWebView()V

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Sfb:LmXa;

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;

    .line 7
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Tfb:Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFeedInfoData(LmXa;Z)V
    .locals 9

    const v0, 0xac02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LmXa;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68c0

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
    iget-object p2, p1, LmXa;->yOc:[B

    if-eqz p2, :cond_1

    .line 2
    new-instance p2, LKab;

    invoke-direct {p2}, LKab;-><init>()V

    .line 3
    :try_start_0
    iget-object v1, p1, LmXa;->yOc:[B

    invoke-static {v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object v1

    invoke-virtual {p2, v1}, LKab;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)LKab;

    .line 4
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->sb:LKab;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 5
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 6
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Sfb:LmXa;

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->Sfb:LmXa;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->e(LmXa;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
