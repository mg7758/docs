.class public Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$6;
.super Landroid/webkit/WebViewClient;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$6;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x2a4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    const/16 v0, 0x2a4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    const/16 v0, 0x2a4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt p3, v1, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$6;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    const/4 p3, 0x1

    invoke-static {p2, p3}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;Z)Z

    iget-object p2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$6;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {p2}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/widget/ImageView;

    move-result-object p2

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string p2, "javascript:document.body.innerHTML=\"\""

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$6;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sdk/doutu/util/NetUtils;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$6;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    sget p2, Lcom/sdk/doutu/view/NoContentHolderView;->a:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$6;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->g(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string/jumbo p2, "\u7f51\u9875\u65e0\u6cd5\u8bbf\u95ee"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$6;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    sget p2, Lcom/sdk/doutu/view/NoContentHolderView;->j:I

    :goto_0
    invoke-static {p1, p2}, Lcom/sdk/doutu/view/NoContentHolderView;->a(Landroid/content/Context;I)Lcom/sdk/doutu/view/NoContentHolderView;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;Lcom/sdk/doutu/view/NoContentHolderView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    const/16 v0, 0x2a50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$6;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    const/4 p3, 0x1

    invoke-static {p2, p3}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;Z)Z

    iget-object p2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$6;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {p2}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->f(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/widget/ImageView;

    move-result-object p2

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string p2, "javascript:document.body.innerHTML=\"\""

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$6;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sdk/doutu/util/NetUtils;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$6;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    sget p2, Lcom/sdk/doutu/view/NoContentHolderView;->a:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$6;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {p1}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->g(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string/jumbo p2, "\u7f51\u9875\u65e0\u6cd5\u8bbf\u95ee"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$6;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    sget p2, Lcom/sdk/doutu/view/NoContentHolderView;->j:I

    :goto_0
    invoke-static {p1, p2}, Lcom/sdk/doutu/view/NoContentHolderView;->a(Landroid/content/Context;I)Lcom/sdk/doutu/view/NoContentHolderView;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->a(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;Lcom/sdk/doutu/view/NoContentHolderView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    const/16 p1, 0x2a4c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity$6;->a:Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;

    invoke-static {p2}, Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;->e(Lcom/sdk/doutu/ui/activity/ShowWebviewActivity;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 p1, 0x0

    return p1
.end method
