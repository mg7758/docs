.class public Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView$b;
.super Landroid/webkit/WebViewClient;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyWebViewClient"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView$b;->this$0:Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;Lwfb;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView$b;-><init>(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;)V

    return-void
.end method


# virtual methods
.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 9

    const v0, 0xb58e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/webkit/WebView;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7104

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
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 11

    const v0, 0xb58d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/webkit/WebView;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7103

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView$b;->this$0:Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;->a(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView$b;->this$0:Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;

    invoke-static {v1, v10}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;->a(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView$b;->this$0:Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;->a(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;Z)Z

    .line 4
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView$b;->this$0:Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;->b(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView$b;->this$0:Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;->b(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getLoadsImagesAutomatically()Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView$b;->this$0:Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;->b(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;)Lcom/sohu/inputmethod/flx/miniprogram/view/FlxImeWebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 9

    const v0, 0xb58f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/webkit/WebView;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7105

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
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    const v0, 0xb590

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    const/4 v10, 0x2

    aput-object p3, v2, v10

    const/4 v4, 0x3

    aput-object p4, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/webkit/WebView;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7106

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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x2

    if-eq p2, p1, :cond_1

    const/4 p1, -0x6

    if-eq p2, p1, :cond_1

    const/4 p1, -0x8

    if-ne p2, p1, :cond_2

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView$b;->this$0:Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;->a(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;Z)Z

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView$b;->this$0:Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;

    invoke-static {p1, v10}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;->a(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;I)V

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xb591

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/webkit/WebView;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7107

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
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "http:"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "https:"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    const-string p1, "intent://"

    .line 2
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p1, :cond_3

    .line 3
    :try_start_1
    invoke-static {p2, v10}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "android.intent.category.BROWSABLE"

    .line 4
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView$b;->this$0:Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p1, v9}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView$b;->this$0:Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;

    iget-object v1, v1, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :catch_0
    move-exception p1

    .line 11
    :try_start_2
    invoke-virtual {p1}, Ljava/net/URISyntaxException;->printStackTrace()V

    .line 12
    :cond_3
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p2, 0x30000000

    .line 13
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 14
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView$b;->this$0:Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;

    iget-object p2, p2, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;->mContext:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :catch_1
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView$b;->this$0:Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;

    iget-object p1, p1, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;->mContext:Landroid/content/Context;

    const-string p2, "\u4e0d\u652f\u6301\u8be5\u64cd\u4f5c"

    invoke-static {p1, p2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 19
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView$b;->this$0:Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;->a(Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;I)V

    .line 20
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
