.class public Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;
.super Landroid/webkit/WebViewClient;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bbk/account/oauth/activity/AuthorizeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bbk/account/oauth/activity/AuthorizeActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 6

    const/16 v0, 0xed5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-static {p1, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    sget-object v4, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->CX:Ljava/util/regex/Pattern;

    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 3
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 5
    :cond_0
    iget-object v4, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v2, "AuthorizeActivity"

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "this is strange url: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lflc;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :catch_0
    move-exception v1

    const-string/jumbo v3, "shouldOverrideUrl"

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Bad URI "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lflc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0xed2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "AuthorizeActivity"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "---onPageFinished---view.getProgress()="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getProgress()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\tmIsWebLoadFinished="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    invoke-static {v3}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->b(Lcom/bbk/account/oauth/activity/AuthorizeActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\turl="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    invoke-static {v1}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->a(Lcom/bbk/account/oauth/activity/AuthorizeActivity;)Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebView;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    invoke-static {v1}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->a(Lcom/bbk/account/oauth/activity/AuthorizeActivity;)Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getProgress()I

    move-result v1

    const/16 v3, 0x64

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    invoke-static {v1}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->b(Lcom/bbk/account/oauth/activity/AuthorizeActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "AuthorizeActivity"

    const-string v3, "---------page finished, inject timing js--------------"

    .line 6
    invoke-static {v1, v3}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    invoke-static {v1}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->b(Lcom/bbk/account/oauth/activity/AuthorizeActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    invoke-static {v1}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->c(Lcom/bbk/account/oauth/activity/AuthorizeActivity;)Lcom/bbk/account/oauth/activity/AuthorizeActivity$b;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/bbk/account/oauth/activity/AuthorizeActivity$b;->a(Ljava/lang/String;)V

    const-string p2, "javascript:%s.sendResource(JSON.stringify(window.performance.timing));"

    .line 9
    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "android"

    aput-object v3, v1, v2

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    const/16 v0, 0xed1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    const-string p1, "AuthorizeActivity"

    const-string p2, "---onPageStarted---"

    .line 2
    invoke-static {p1, p2}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    invoke-static {p1}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->b(Lcom/bbk/account/oauth/activity/AuthorizeActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xed3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    iget-object p1, p1, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->EX:Landroid/widget/RelativeLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    invoke-static {p1}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->b(Lcom/bbk/account/oauth/activity/AuthorizeActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object p1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    invoke-static {p1}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->c(Lcom/bbk/account/oauth/activity/AuthorizeActivity;)Lcom/bbk/account/oauth/activity/AuthorizeActivity$b;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/bbk/account/oauth/activity/AuthorizeActivity$b;->a(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    invoke-static {p1}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->c(Lcom/bbk/account/oauth/activity/AuthorizeActivity;)Lcom/bbk/account/oauth/activity/AuthorizeActivity$b;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/bbk/account/oauth/activity/AuthorizeActivity$b;->sendError(Ljava/lang/String;)V

    :cond_0
    const-string p1, "AuthorizeActivity"

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " error : "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\t url: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lflc;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 7

    const/16 p3, 0xed6

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "AuthorizeActivity"

    const-string v1, "---------onReceivedSslError----------"

    .line 1
    invoke-static {v0, v1}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Warning"

    const-string v1, "There are problems with the security certificate for this site."

    const-string v2, "Continue"

    const-string v3, "Back"

    .line 2
    :try_start_0
    iget-object v4, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    iget-object v5, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    const-string/jumbo v6, "vivo_account_web_ssl_error_title"

    invoke-static {v5, v6}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->a(Lcom/bbk/account/oauth/activity/AuthorizeActivity;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v4, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    iget-object v5, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    const-string/jumbo v6, "vivo_account_web_ssl_error_content"

    invoke-static {v5, v6}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->a(Lcom/bbk/account/oauth/activity/AuthorizeActivity;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v4, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    iget-object v5, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    const-string/jumbo v6, "vivo_account_web_ssl_error_continue"

    invoke-static {v5, v6}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->a(Lcom/bbk/account/oauth/activity/AuthorizeActivity;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object v4, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    iget-object v5, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    const-string/jumbo v6, "vivo_account_web_ssl_error_exit"

    invoke-static {v5, v6}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->a(Lcom/bbk/account/oauth/activity/AuthorizeActivity;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 6
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :goto_0
    new-instance v4, LXkc;

    iget-object v5, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    invoke-direct {v4, v5}, LXkc;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, LXkc;->a(Ljava/lang/String;)LXkc;

    invoke-virtual {v4, v1}, LXkc;->b(Ljava/lang/String;)LXkc;

    invoke-virtual {v4, v2}, LXkc;->c(Ljava/lang/String;)LXkc;

    invoke-virtual {v4, v3}, LXkc;->d(Ljava/lang/String;)LXkc;

    invoke-virtual {v4}, LXkc;->b()LXkc;

    .line 8
    new-instance v0, Lhs;

    invoke-direct {v0, p0, v4, p2, p1}, Lhs;-><init>(Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;LXkc;Landroid/webkit/SslErrorHandler;Landroid/webkit/WebView;)V

    invoke-virtual {v4, v0}, LXkc;->a(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 9
    invoke-virtual {v4}, LXkc;->c()V

    .line 10
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    const/16 p1, 0xed4

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "AuthorizeActivity"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "start shouldOverrideUrlLoading: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AuthorizeActivity"

    const-string v1, "not redirect url"

    .line 3
    invoke-static {v0, v1}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 5
    :cond_0
    invoke-static {p2}, Lss;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string p2, "AuthorizeActivity"

    const-string v1, "it\'s redirect url"

    .line 6
    invoke-static {p2, v1}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a:Lcom/bbk/account/oauth/activity/AuthorizeActivity;

    sget v1, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->RESULT_SUCCESS:I

    invoke-virtual {p2, v1, v0}, Lcom/bbk/account/oauth/activity/AuthorizeActivity;->setResultAndFinish(ILandroid/os/Bundle;)V

    const/4 p2, 0x1

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 9
    :cond_1
    invoke-virtual {p0, p2}, Lcom/bbk/account/oauth/activity/AuthorizeActivity$a;->a(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method
