.class public Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;
.super Landroid/webkit/WebViewClient;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x7fd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/webkit/WebView;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4090

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;->b(Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;->c(Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;->a(Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;

    invoke-static {p1, v9}, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;->a(Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;Z)Z

    :cond_1
    const-string p1, "http"

    .line 5
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;->d(Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;)V

    .line 7
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;

    const-string p2, "$(\'.backlink\').click(function(e){ backBtnClick()})"

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;->a(Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;->e(Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;

    const-string p2, "$(\'.trd-qq\').remove();\n  $(\'.trd-sina\').remove();"

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;->a(Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;Ljava/lang/String;)V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 9

    const/16 v0, 0x7fd4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object p3, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/webkit/WebView;

    aput-object v1, v7, v3

    const-class v1, Landroid/webkit/SslErrorHandler;

    aput-object v1, v7, p1

    const-class p1, Landroid/net/http/SslError;

    aput-object p1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x408e

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;

    new-instance p3, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1$1;

    invoke-direct {p3, p0, p2}, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1$1;-><init>(Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;Landroid/webkit/SslErrorHandler;)V

    new-instance v1, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1$2;

    invoke-direct {v1, p0, p2}, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1$2;-><init>(Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;Landroid/webkit/SslErrorHandler;)V

    invoke-static {p1, p3, v1}, Lcom/sogou/passportsdk/util/ViewUtil;->showSSLErrorAlert(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 10

    const/16 v0, 0x7fd5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/webkit/WebView;

    aput-object v5, v7, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x408f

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
    invoke-static {}, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[shouldOverrideUrlLoading] url="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "loginsuccess://"

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    :try_start_0
    const-string p1, "UTF-8"

    .line 3
    invoke-static {p2, p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "{"

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;

    invoke-static {p2, v9, p1}, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;->a(Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    iget-object p2, p0, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;

    const/4 v1, 0x3

    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v1, v2}, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;->a(Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;ILjava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;->a(Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/PassportActivity;->finish()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 11
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v4, "sgpassportscheme://"

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;

    const-string p2, "passport_error_user_cancel"

    invoke-static {p1, p2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;->a(Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;ILjava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;->a(Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/activity/PassportActivity;->finish()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_2
    const-string v1, "https://m.sogou.com/"

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;->a(Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;)Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;

    invoke-static {v2}, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;->b(Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity$1;->a:Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;

    invoke-static {v1, v9}, Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;->a(Lcom/sogou/passportsdk/activity/SgWebViewLoginActivity;Z)Z

    .line 19
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
