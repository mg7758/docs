.class public Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;
.super Landroid/webkit/WebViewClient;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/FindPasswordActivity;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/FindPasswordActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 10

    const/16 v0, 0x7e85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/webkit/WebView;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f62

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->c(Lcom/sogou/passportsdk/activity/FindPasswordActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;

    invoke-static {p1}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->d(Lcom/sogou/passportsdk/activity/FindPasswordActivity;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;

    invoke-static {p1, v9}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->a(Lcom/sogou/passportsdk/activity/FindPasswordActivity;Z)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x7e86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/webkit/WebView;

    aput-object p2, v7, v3

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f63

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;

    invoke-static {p2}, Lcom/sogou/passportsdk/util/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 2
    iget-object p2, p0, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;

    const-string v1, "passport_string_content_net_no_conn"

    invoke-static {p2, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {p2, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 4
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x7e84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/webkit/WebView;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f61

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p1, "findpwd/customer"

    .line 1
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 3
    new-instance p2, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1$3;

    invoke-direct {p2, p0}, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1$3;-><init>(Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, p2, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 9

    const/16 v0, 0x7e80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/webkit/WebView;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x3f5d

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[onPageStarted] url="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",urlRu="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;

    invoke-static {v3}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->a(Lcom/sogou/passportsdk/activity/FindPasswordActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",isDestroyWebView="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;

    invoke-static {v3}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->b(Lcom/sogou/passportsdk/activity/FindPasswordActivity;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->a(Lcom/sogou/passportsdk/activity/FindPasswordActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->a(Lcom/sogou/passportsdk/activity/FindPasswordActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->a(Lcom/sogou/passportsdk/activity/FindPasswordActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->b(Lcom/sogou/passportsdk/activity/FindPasswordActivity;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->finish()V

    .line 5
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 9

    const/16 v0, 0x7e83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object p3, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/webkit/WebView;

    aput-object v1, v7, v3

    const-class v1, Landroid/webkit/SslErrorHandler;

    aput-object v1, v7, p1

    const-class p1, Landroid/net/http/SslError;

    aput-object p1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f60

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
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;

    new-instance p3, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1$1;

    invoke-direct {p3, p0, p2}, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1$1;-><init>(Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;Landroid/webkit/SslErrorHandler;)V

    new-instance v1, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1$2;

    invoke-direct {v1, p0, p2}, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1$2;-><init>(Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;Landroid/webkit/SslErrorHandler;)V

    invoke-static {p1, p3, v1}, Lcom/sogou/passportsdk/util/ViewUtil;->showSSLErrorAlert(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 9
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x15
    .end annotation

    const/16 v0, 0x7e82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/webkit/WebView;

    aput-object v1, v7, v3

    const-class v1, Landroid/webkit/WebResourceRequest;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3f5f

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

    .line 8
    :cond_0
    invoke-static {}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[shouldOverrideUrlLoading] request="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 10

    const/16 v0, 0x7e81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/webkit/WebView;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3f5e

    move-object v3, p0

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

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[shouldOverrideUrlLoading] url="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[shouldOverrideUrlLoading] url="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",urlRu="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;

    invoke-static {v3}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->a(Lcom/sogou/passportsdk/activity/FindPasswordActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",isDestroyWebView="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;

    invoke-static {v3}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->b(Lcom/sogou/passportsdk/activity/FindPasswordActivity;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->a(Lcom/sogou/passportsdk/activity/FindPasswordActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->a(Lcom/sogou/passportsdk/activity/FindPasswordActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->a(Lcom/sogou/passportsdk/activity/FindPasswordActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;

    invoke-static {v1}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->b(Lcom/sogou/passportsdk/activity/FindPasswordActivity;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;

    invoke-virtual {v1}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->finish()V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sogou/passportsdk/activity/FindPasswordActivity$1;->a:Lcom/sogou/passportsdk/activity/FindPasswordActivity;

    invoke-static {v1, v9}, Lcom/sogou/passportsdk/activity/FindPasswordActivity;->a(Lcom/sogou/passportsdk/activity/FindPasswordActivity;Z)Z

    .line 7
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
