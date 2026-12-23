.class public Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;
.super Landroid/webkit/WebChromeClient;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;->initOther()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 10

    const v0, 0x80c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Byte;

    invoke-direct {p1, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    new-instance p1, Ljava/lang/Byte;

    invoke-direct {p1, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 p3, 0x2

    aput-object p1, v2, p3

    const/4 p1, 0x3

    aput-object p4, v2, p1

    sget-object v4, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/webkit/WebView;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, p2

    aput-object v8, v7, p3

    const-class p3, Landroid/os/Message;

    aput-object p3, v7, p1

    const/4 v5, 0x0

    const/16 v6, 0x4168

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p3, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;->a:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 4
    new-instance p1, Landroid/webkit/WebView;

    iget-object p3, p0, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;

    iget-object p3, p3, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;->a:Landroid/webkit/WebView;

    invoke-virtual {p3}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 5
    iget-object p3, p0, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;

    invoke-static {p3, v9}, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;->a(Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;Z)Z

    .line 6
    iget-object p3, p0, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;

    const-string v1, ""

    invoke-static {p3, v1}, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;->a(Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    new-instance p3, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1$1;

    invoke-direct {p3, p0}, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1$1;-><init>(Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 8
    iget-object p3, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p3, Landroid/webkit/WebView$WebViewTransport;

    .line 9
    invoke-virtual {p3, p1}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 10
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    .line 11
    :cond_1
    new-instance p3, Landroid/content/Intent;

    iget-object p4, p0, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;

    iget-object p4, p4, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;->a:Landroid/webkit/WebView;

    invoke-virtual {p4}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p4

    const-class v1, Lcom/sogou/passportsdk/activity/WebActivity;

    invoke-direct {p3, p4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p4, "type"

    .line 12
    invoke-virtual {p3, p4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p4, "webUrl"

    .line 13
    invoke-virtual {p3, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 14
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 15
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;->a:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 10

    const v0, 0x80c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/webkit/WebView;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4167

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    const/16 p1, 0x64

    if-ne p2, p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;->b:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;->b:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;

    iget-object p1, p1, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;->b:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 9

    const v0, 0x80c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/webkit/WebView;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4166

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder$1;->a:Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;

    iget-boolean v1, p1, Lcom/sogou/passportsdk/activity/helper/BaseWebHolder;->receiveTitle:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p1, p2}, Lcom/sogou/passportsdk/activity/helper/ViewHolder;->setTitleTv(Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
