.class public Lcom/bbk/account/oauth/activity/AuthorizeActivity;
.super Lcom/bbk/account/oauth/activity/a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bbk/account/oauth/activity/AuthorizeActivity$b;,
        Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;
    }
.end annotation


# static fields
.field public static final CX:Ljava/util/regex/Pattern;

.field public static RESULT_CANCEL:I = 0x0

.field public static RESULT_SUCCESS:I = 0x0

.field public static final TAG:Ljava/lang/String; = "AuthorizeActivity"


# instance fields
.field public DX:Landroid/widget/RelativeLayout;

.field public EX:Landroid/widget/RelativeLayout;

.field public FX:Landroid/widget/TextView;

.field public GX:Lcom/bbk/account/oauth/activity/WebProgressBar;

.field public HX:Lus;

.field public IX:I

.field public JX:Lcom/bbk/account/oauth/activity/AuthorizeActivity$b;

.field public KX:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mCallback:Lcom/bbk/account/oauth/VivoOauthResponse;

.field public mKeepCookies:Z

.field public mWebView:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xecd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "(?i)((?:http|https|file):\\/\\/|(?:inline|data|about|javascript):)(.*)"

    .line 1
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->CX:Ljava/util/regex/Pattern;

    const/4 v1, -0x1

    .line 2
    sput v1, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->RESULT_SUCCESS:I

    const/4 v1, 0x0

    .line 3
    sput v1, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->RESULT_CANCEL:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/bbk/account/oauth/activity/a;-><init>()V

    const/16 v0, 0xebb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mKeepCookies:Z

    .line 3
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->KX:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/bbk/account/oauth/activity/AuthorizeActivity;Ljava/lang/String;)I
    .locals 1

    const/16 v0, 0xecb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->Jd(Ljava/lang/String;)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Lcom/bbk/account/oauth/activity/AuthorizeActivity;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mWebView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic a(Lcom/bbk/account/oauth/activity/AuthorizeActivity;Landroid/webkit/SslErrorHandler;Landroid/webkit/WebView;)V
    .locals 1

    const/16 v0, 0xecc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->a(Landroid/webkit/SslErrorHandler;Landroid/webkit/WebView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/bbk/account/oauth/activity/AuthorizeActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->KX:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic c(Lcom/bbk/account/oauth/activity/AuthorizeActivity;)Lcom/bbk/account/oauth/activity/AuthorizeActivity$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->JX:Lcom/bbk/account/oauth/activity/AuthorizeActivity$b;

    return-object p0
.end method


# virtual methods
.method public final Gd(Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0xec9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->HX:Lus;

    invoke-virtual {v1, p1}, Lus;->c(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final Hd(Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0xec7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->HX:Lus;

    invoke-virtual {v1, p1}, Lus;->b(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final Id(Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0xec8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->HX:Lus;

    invoke-virtual {v1, p1}, Lus;->a(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final Jd(Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0xeca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->HX:Lus;

    invoke-virtual {v1, p1}, Lus;->d(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0xebf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string/jumbo v3, "vvc_openid"

    .line 5
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "vvc_r"

    .line 6
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_0
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 11
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v3, "https://passport.vivo.com.cn/oauth/2.0/authorize"

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ";path=/;"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v3, p2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/CookieSyncManager;->sync()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _B()V
    .locals 5

    const/16 v0, 0xebe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mCallback:Lcom/bbk/account/oauth/VivoOauthResponse;

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Lcom/bbk/account/oauth/OauthResult;

    invoke-direct {v1}, Lcom/bbk/account/oauth/OauthResult;-><init>()V

    .line 3
    sget v2, Lzs;->QEc:I

    invoke-virtual {v1, v2}, Lcom/bbk/account/oauth/OauthResult;->setStatusCode(I)V

    .line 4
    sget-object v2, LAs;->YEc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bbk/account/oauth/OauthResult;->ei(Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mCallback:Lcom/bbk/account/oauth/VivoOauthResponse;

    invoke-virtual {v2}, Lcom/bbk/account/oauth/VivoOauthResponse;->a()V

    .line 6
    iget-object v2, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mCallback:Lcom/bbk/account/oauth/VivoOauthResponse;

    invoke-virtual {v2, v1}, Lcom/bbk/account/oauth/VivoOauthResponse;->a(Lcom/bbk/account/oauth/OauthResult;)V

    const-string v2, "AuthorizeActivity"

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onFailedCallback result: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "AuthorizeActivity"

    const-string v2, "call back is null"

    .line 8
    invoke-static {v1, v2}, Lflc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/webkit/SslErrorHandler;Landroid/webkit/WebView;)V
    .locals 1

    const/16 v0, 0xec6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/webkit/SslErrorHandler;->cancel()V

    :cond_0
    if-eqz p2, :cond_1

    .line 5
    iget-object p1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->JX:Lcom/bbk/account/oauth/activity/AuthorizeActivity$b;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->KX:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->JX:Lcom/bbk/account/oauth/activity/AuthorizeActivity$b;

    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bbk/account/oauth/activity/AuthorizeActivity$b;->a(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->JX:Lcom/bbk/account/oauth/activity/AuthorizeActivity$b;

    const-string p2, "SSLError"

    invoke-virtual {p1, p2}, Lcom/bbk/account/oauth/activity/AuthorizeActivity$b;->sendError(Ljava/lang/String;)V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->KX:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public aC()V
    .locals 3

    const/16 v0, 0xebd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string/jumbo v1, "top_layout"

    .line 1
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->Hd(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lcom/bbk/account/oauth/activity/a;->setStatusBarViewLayout(Landroid/view/View;)V

    const-string v1, "#f6f6f6"

    .line 3
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {p0, v1}, Lcom/bbk/account/oauth/activity/a;->g(Landroid/content/Context;I)V

    const-string/jumbo v1, "title_bar"

    .line 4
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->Hd(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bbk/account/oauth/activity/HeaderView;

    const v2, 0x106000d

    .line 5
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    const-string v2, "authorize"

    .line 6
    invoke-virtual {p0, v2}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->Jd(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bbk/account/oauth/activity/HeaderView;->setTitle(I)V

    const/high16 v2, -0x1000000

    .line 7
    invoke-virtual {v1, v2}, Lcom/bbk/account/oauth/activity/HeaderView;->setTitleColor(I)V

    const-string v2, "back_btn_drawable"

    .line 8
    invoke-virtual {p0, v2}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->Gd(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bbk/account/oauth/activity/HeaderView;->setLeftButtonBackground(I)V

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Lcom/bbk/account/oauth/activity/HeaderView;->setLeftButtonVisibility(I)V

    .line 10
    invoke-virtual {v1}, Lcom/bbk/account/oauth/activity/HeaderView;->dQ()Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Lgs;

    invoke-direct {v2, p0}, Lgs;-><init>(Lcom/bbk/account/oauth/activity/AuthorizeActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    const/16 v0, 0xec0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    .line 3
    :cond_0
    sget v1, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->RESULT_CANCEL:I

    const/4 v2, 0x0

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->setResultAndFinish(ILandroid/os/Bundle;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const/16 v0, 0xec5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    const/16 v0, 0xebc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    new-instance v1, Lts;

    invoke-direct {v1}, Lts;-><init>()V

    invoke-virtual {v1, p0}, Lts;->a(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LYkc;->Sk(Landroid/content/Context;)V

    .line 6
    new-instance v1, Lus;

    invoke-direct {v1, p0}, Lus;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->HX:Lus;

    const-string v1, "oauth_authorizelayout"

    .line 7
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->Id(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mWebView:Landroid/webkit/WebView;

    const-string/jumbo v1, "webview_layout"

    .line 9
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->Hd(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->DX:Landroid/widget/RelativeLayout;

    .line 10
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 11
    iget-object v3, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->DX:Landroid/widget/RelativeLayout;

    iget-object v4, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v3, v4, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string/jumbo v1, "web_progress"

    .line 12
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->Hd(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bbk/account/oauth/activity/WebProgressBar;

    iput-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->GX:Lcom/bbk/account/oauth/activity/WebProgressBar;

    const-string v1, "layout_error_page"

    .line 13
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->Hd(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->EX:Landroid/widget/RelativeLayout;

    .line 14
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->EX:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string v1, "comm_retry_btn"

    .line 15
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->Hd(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->FX:Landroid/widget/TextView;

    .line 16
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->FX:Landroid/widget/TextView;

    new-instance v3, Les;

    invoke-direct {v3, p0}, Les;-><init>(Lcom/bbk/account/oauth/activity/AuthorizeActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    invoke-static {p0}, Lcom/bbk/account/oauth/activity/a;->i(Landroid/app/Activity;)V

    .line 18
    invoke-virtual {p0}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->aC()V

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v3, "url"

    .line 20
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "vvc_openid"

    .line 21
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "vvc_r"

    .line 22
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "webview_oauth_callback"

    .line 23
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/bbk/account/oauth/VivoOauthResponse;

    iput-object v6, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mCallback:Lcom/bbk/account/oauth/VivoOauthResponse;

    const-string v6, "keepcookie"

    const/4 v7, 0x0

    .line 24
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mKeepCookies:Z

    const-string v6, "auth_from"

    const/4 v8, 0x1

    .line 25
    invoke-virtual {v1, v6, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    iput v6, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->IX:I

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lrr;->getInstance(Landroid/content/Context;)Lrr;

    move-result-object v6

    invoke-virtual {v6, v7}, Lrr;->uf(Z)V

    if-nez p1, :cond_1

    .line 27
    invoke-virtual {p0}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->removeCookiesIfNeeded()V

    :cond_1
    const-string p1, "redirect_uri"

    .line 28
    invoke-virtual {v1, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 29
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    .line 30
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 31
    invoke-virtual {v1, v8}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 32
    invoke-virtual {v1, v8}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 33
    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 34
    sget-object v2, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 35
    invoke-virtual {v1, v8}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 36
    invoke-virtual {v1, v8}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 37
    invoke-virtual {v1, v8}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 38
    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 39
    sget-object v2, Landroid/webkit/WebSettings$TextSize;->NORMAL:Landroid/webkit/WebSettings$TextSize;

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setTextSize(Landroid/webkit/WebSettings$TextSize;)V

    .line 40
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v6, "setMixedContentMode"

    new-array v9, v8, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v9, v7

    invoke-virtual {v2, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-virtual {v2, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v2, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;

    invoke-direct {v2, p0, p1}, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;-><init>(Lcom/bbk/account/oauth/activity/AuthorizeActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 42
    iget-object p1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v1, Lfs;

    invoke-direct {v1, p0}, Lfs;-><init>(Lcom/bbk/account/oauth/activity/AuthorizeActivity;)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 43
    invoke-virtual {p0, v4, v5}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 45
    new-instance p1, Lcom/bbk/account/oauth/activity/AuthorizeActivity$b;

    invoke-direct {p1, p0, p0}, Lcom/bbk/account/oauth/activity/AuthorizeActivity$b;-><init>(Lcom/bbk/account/oauth/activity/AuthorizeActivity;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->JX:Lcom/bbk/account/oauth/activity/AuthorizeActivity$b;

    .line 46
    iget-object p1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mWebView:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->JX:Lcom/bbk/account/oauth/activity/AuthorizeActivity$b;

    const-string v2, "android"

    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "AuthorizeActivity"

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "webview loadurl: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/16 v0, 0xec3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    .line 5
    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->removeAllViews()V

    .line 7
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mCallback:Lcom/bbk/account/oauth/VivoOauthResponse;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->_B()V

    :cond_2
    const-string v1, "AuthorizeActivity"

    const-string v2, "onDestory"

    .line 10
    invoke-static {v1, v2}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mCallback:Lcom/bbk/account/oauth/VivoOauthResponse;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    const/16 v0, 0xec2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    const-string p1, "AuthorizeActivity"

    const-string v1, "on newIntent"

    .line 2
    invoke-static {p1, v1}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final removeCookiesIfNeeded()V
    .locals 2

    const/16 v0, 0xec4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mKeepCookies:Z

    if-nez v1, :cond_0

    .line 2
    invoke-static {p0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 3
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroid/webkit/CookieManager;->removeAllCookie()V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setResultAndFinish(ILandroid/os/Bundle;)V
    .locals 7

    const/16 v0, 0xec1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {v1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 3
    :cond_0
    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 4
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mCallback:Lcom/bbk/account/oauth/VivoOauthResponse;

    if-eqz v1, :cond_6

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-nez p1, :cond_2

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->_B()V

    .line 6
    iget p1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->IX:I

    if-ne p1, v3, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lrr;->getInstance(Landroid/content/Context;)Lrr;

    move-result-object p1

    invoke-virtual {p1, v2}, Lrr;->nk(I)V

    goto/16 :goto_4

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lrr;->getInstance(Landroid/content/Context;)Lrr;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lrr;->nk(I)V

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_3

    .line 9
    :cond_2
    invoke-virtual {v1}, Lcom/bbk/account/oauth/VivoOauthResponse;->a()V

    .line 10
    new-instance p1, Lcom/bbk/account/oauth/OauthResult;

    invoke-direct {p1}, Lcom/bbk/account/oauth/OauthResult;-><init>()V

    const-string v1, "access_token"

    .line 11
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "code"

    .line 12
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {p1, v1}, Lcom/bbk/account/oauth/OauthResult;->di(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    :try_start_1
    const-string v6, "expires_in"

    .line 14
    invoke-virtual {p2, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v6

    .line 15
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v6, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1, v6}, Lcom/bbk/account/oauth/OauthResult;->pk(I)V

    const-string v6, "scope"

    .line 17
    invoke-virtual {p2, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/bbk/account/oauth/OauthResult;->ci(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1, v4}, Lcom/bbk/account/oauth/OauthResult;->setCode(Ljava/lang/String;)V

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 20
    :cond_3
    sget v1, Lzs;->SEc:I

    invoke-virtual {p1, v1}, Lcom/bbk/account/oauth/OauthResult;->setStatusCode(I)V

    const-string v1, "error"

    .line 21
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bbk/account/oauth/OauthResult;->ei(Ljava/lang/String;)V

    goto :goto_2

    .line 22
    :cond_4
    :goto_1
    sget p2, Lzs;->STATUS_SUCCESS:I

    invoke-virtual {p1, p2}, Lcom/bbk/account/oauth/OauthResult;->setStatusCode(I)V

    .line 23
    sget-object p2, LAs;->XEc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/bbk/account/oauth/OauthResult;->ei(Ljava/lang/String;)V

    .line 24
    :goto_2
    iget-object p2, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mCallback:Lcom/bbk/account/oauth/VivoOauthResponse;

    invoke-virtual {p2, p1}, Lcom/bbk/account/oauth/VivoOauthResponse;->a(Lcom/bbk/account/oauth/OauthResult;)V

    const-string p1, "AuthorizeActivity"

    const-string p2, "oncallback success"

    .line 25
    invoke-static {p1, p2}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget p1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->IX:I

    if-ne p1, v3, :cond_5

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lrr;->getInstance(Landroid/content/Context;)Lrr;

    move-result-object p1

    invoke-virtual {p1, v2, v5}, Lrr;->F(IZ)V

    goto :goto_4

    .line 28
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lrr;->getInstance(Landroid/content/Context;)Lrr;

    move-result-object p1

    invoke-virtual {p1, v3, v5}, Lrr;->F(IZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    const-string p2, "AuthorizeActivity"

    const-string v1, ""

    .line 29
    invoke-static {p2, v1, p1}, Lflc;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->mCallback:Lcom/bbk/account/oauth/VivoOauthResponse;

    .line 31
    :cond_6
    invoke-virtual {p0}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->removeCookiesIfNeeded()V

    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
