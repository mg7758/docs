.class public Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;
.super Landroid/app/Activity;
.source "SogouSource"


# static fields
.field public static final oX:Ljava/lang/String; = "request_title"


# instance fields
.field public Jn:Landroid/widget/FrameLayout;

.field public Jo:Ljava/lang/String;

.field public Wn:Ljava/lang/String;

.field public Xn:Ljava/lang/String;

.field public Zn:Ljava/lang/String;

.field public _n:J

.field public mTitle:Ljava/lang/String;

.field public mWebView:Landroid/webkit/WebView;

.field public pX:Landroid/widget/ImageView;

.field public qX:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->mWebView:Landroid/webkit/WebView;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->Wn:Ljava/lang/String;

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->Jo:Ljava/lang/String;

    const-string v0, ""

    .line 5
    iput-object v0, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->Xn:Ljava/lang/String;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->Zn:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->_n:J

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->_n:J

    return-wide p1
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->Wn:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;)V
    .locals 1

    const/16 v0, 0x24d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->Js()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->Zn:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;)V
    .locals 1

    const/16 v0, 0x24e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->gs()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->Jo:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic d(Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->Xn:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public final Js()V
    .locals 2

    const/16 v0, 0x249

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0}, Lui;->l(Landroid/app/Activity;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final WB()V
    .locals 3

    const/16 v0, 0x245

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    :cond_0
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->qX:Ljava/lang/String;

    :cond_1
    const-string v2, "request_title"

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->mTitle:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final XB()V
    .locals 3

    const/16 v0, 0x244

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    .line 2
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->qX:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->requestFocus()Z

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gs()V
    .locals 15

    const/16 v0, 0x247

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v1

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->Zn:Ljava/lang/String;

    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->Xn:Ljava/lang/String;

    iget-object v4, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->Wn:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getWebDownloadFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 2
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v5

    iget-object v7, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->Zn:Ljava/lang/String;

    iget-wide v8, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->_n:J

    new-instance v13, Lbc;

    invoke-direct {v13, p0}, Lbc;-><init>(Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    move-object v6, p0

    invoke-virtual/range {v5 .. v14}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->startWebDownloadTask(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 5

    const/16 v0, 0x246

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, LZ;->hotwords_webview_layout:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->Jn:Landroid/widget/FrameLayout;

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->Jn:Landroid/widget/FrameLayout;

    sget v2, LY;->hotwords_transparent:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 3
    sget v1, LZ;->hotwords_titlbar_title:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 4
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->mTitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    sget v1, LZ;->hotwords_go_back:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->pX:Landroid/widget/ImageView;

    .line 6
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->pX:Landroid/widget/ImageView;

    new-instance v2, L_b;

    invoke-direct {v2, p0}, L_b;-><init>(Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->mWebView:Landroid/webkit/WebView;

    .line 8
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v2, Landroid/webkit/WebChromeClient;

    invoke-direct {v2}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 9
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v2, Landroid/webkit/WebViewClient;

    invoke-direct {v2}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 10
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v2, Lac;

    invoke-direct {v2, p0}, Lac;-><init>(Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 11
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->Jn:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-static {}, Lui;->getUserAgent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lic;->a(Landroid/content/Context;Landroid/webkit/WebSettings;Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x242

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Laa;->hotwords_display_webview_activity:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->WB()V

    .line 4
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->initView()V

    .line 5
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->XB()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/16 v0, 0x24c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->Js()V

    const/4 p1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x243

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->WB()V

    .line 4
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->XB()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const/16 v0, 0x24b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    :try_start_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->onPause()V

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->pauseTimers()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    const/16 v0, 0x248

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x138a

    if-eq p1, v1, :cond_0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    aget p1, p3, p1

    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->gs()V

    goto :goto_0

    .line 4
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_2

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lba;->hotwords_permission_message:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcc;

    invoke-direct {p2, p0}, Lcc;-><init>(Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;)V

    invoke-static {p0, p1, p2}, LLh;->a(Landroid/content/Context;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const/16 v0, 0x24a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    :try_start_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->requestFocus()Z

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->onResume()V

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsDisplayWebViewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
