.class public Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;
.super Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity$a;
    }
.end annotation


# static fields
.field public static final SGID:Ljava/lang/String; = "sgid"


# instance fields
.field public mProgressBar:Landroid/widget/ProgressBar;

.field public mq:Ljava/lang/String;

.field public nq:Ljava/lang/String;

.field public oq:Ljava/lang/String;

.field public pq:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;->mq:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;->nq:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;->oq:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;->mProgressBar:Landroid/widget/ProgressBar;

    return-object p0
.end method


# virtual methods
.method public As()V
    .locals 4

    const/16 v0, 0x7dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, LWj;->getInstance(Landroid/content/Context;)LWj;

    move-result-object v1

    invoke-virtual {v1}, LWj;->Xna()Z

    move-result v1

    .line 2
    sget v2, LT;->hotwords_activity_enter:I

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x400

    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    goto :goto_0

    :cond_0
    const/high16 v1, -0x1000000

    .line 4
    invoke-virtual {p0, p0, v3, v1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;->a(Landroid/app/Activity;ZI)V

    .line 5
    :goto_0
    sget v1, Laa;->hotwords_mini_program_activity:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Bs()V
    .locals 5

    const/16 v0, 0x7d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/webkit/WebView;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mWebView:Landroid/webkit/WebView;

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->Jn:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->Jn:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Es()V
    .locals 3

    const/16 v0, 0x7de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_0

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 3
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v2, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity$b;

    invoke-direct {v2, p0, p0}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity$b;-><init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 4
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity$a;

    invoke-direct {v1, p0, p0}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity$a;-><init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;Landroid/app/Activity;)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->Sn:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mWebView:Landroid/webkit/WebView;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->Sn:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Is()V
    .locals 0

    return-void
.end method

.method public Wr()V
    .locals 4

    const/16 v0, 0x7da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;->pq:J

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->Un:Ljava/lang/String;

    invoke-static {p0, v1}, Lui;->U(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->Un:Ljava/lang/String;

    invoke-static {v1}, LCa;->Bg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->Un:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->Un:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mAction:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;->mq:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "sgid"

    .line 7
    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;->mq:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->Un:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;->tc(Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mWebView:Landroid/webkit/WebView;

    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->Un:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/app/Activity;ZI)V
    .locals 3

    const/16 v0, 0x7df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_1

    const/16 v2, 0x15

    if-lt v1, v2, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/high16 v2, -0x80000000

    if-eqz p2, :cond_0

    const/16 p2, 0x500

    .line 5
    invoke-virtual {v1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 6
    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 9
    invoke-virtual {p1, p3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 10
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public es()V
    .locals 3

    const/16 v0, 0x7dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->es()V

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->hp:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string/jumbo v2, "title"

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;->nq:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->hp:Landroid/os/Bundle;

    const-string/jumbo v2, "sgid"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;->mq:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->hp:Landroid/os/Bundle;

    const-string v2, "mini_id"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;->oq:Ljava/lang/String;

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const/16 v0, 0x7e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;->pq:J

    .line 2
    invoke-super {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/BaseActivity;->onStart()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 7

    const/16 v0, 0x7e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;->pq:J

    sub-long/2addr v1, v3

    const-string v3, "c_action_mini_program_stay_times"

    const/4 v4, 0x1

    .line 2
    new-array v4, v4, [Ljava/lang/String;

    iget-object v5, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;->oq:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v6, v3, v1, v2, v4}, LIRa;->a(ILjava/lang/String;J[Ljava/lang/String;)V

    .line 3
    invoke-super {p0}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->onStop()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final tc(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x7db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 2
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "sgid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;->mq:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v1, p1, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/CookieSyncManager;->sync()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zs()V
    .locals 2

    const/16 v0, 0x7d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, LZ;->flx_mini_program_webview_container:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->Jn:Landroid/widget/FrameLayout;

    .line 2
    sget v1, LZ;->hotwords_mini_program_web_progress:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
