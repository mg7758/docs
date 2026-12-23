.class public L_Ba;
.super Landroid/webkit/WebViewClient;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/toptennews/WebActivity;->initWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/toptennews/WebActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/toptennews/WebActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_Ba;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 9

    const v0, 0x9105

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, L_Ba;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/webkit/WebView;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4f92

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
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, L_Ba;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {p2}, Lcom/sogou/toptennews/WebActivity;->x(Lcom/sogou/toptennews/WebActivity;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0x9106

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, L_Ba;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/webkit/WebView;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f93

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, L_Ba;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-virtual {v1}, Lcom/sogou/toptennews/WebActivity;->showErrorPage()V

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 10

    const v0, 0x9104

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, L_Ba;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/webkit/WebView;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f91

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

    :cond_0
    const-string v1, "sogoumsesdk://"

    .line 1
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    iget-object v1, p0, L_Ba;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v1}, Lcom/sogou/toptennews/WebActivity;->t(Lcom/sogou/toptennews/WebActivity;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "explorer"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExplorerService;

    if-eqz v1, :cond_2

    .line 5
    iget-object v2, p0, L_Ba;->this$0:Lcom/sogou/toptennews/WebActivity;

    iget-object v2, v2, Lcom/sogou/toptennews/BaseActivity;->mContext:Landroid/content/Context;

    invoke-interface {v1, v2, p2, v9}, Lcom/sogou/sogou_router_base/IService/IExplorerService;->openHotwordsViewFromList(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 6
    :cond_2
    iget-object p2, p0, L_Ba;->this$0:Lcom/sogou/toptennews/WebActivity;

    sget v1, LwBa;->slide_right_in:I

    sget v2, LwBa;->slide_no_animation:I

    invoke-virtual {p2, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 7
    iget-object p2, p0, L_Ba;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 8
    :cond_3
    iget-object v1, p0, L_Ba;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v1}, Lcom/sogou/toptennews/WebActivity;->u(Lcom/sogou/toptennews/WebActivity;)Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, L_Ba;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {p2}, Lcom/sogou/toptennews/WebActivity;->v(Lcom/sogou/toptennews/WebActivity;)Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->Hca()V

    .line 10
    iget-object p2, p0, L_Ba;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {p2}, Lcom/sogou/toptennews/WebActivity;->v(Lcom/sogou/toptennews/WebActivity;)Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->EM()V

    .line 11
    iget-object p2, p0, L_Ba;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {p2}, Lcom/sogou/toptennews/WebActivity;->v(Lcom/sogou/toptennews/WebActivity;)Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->Nca()V

    .line 12
    iget-object p2, p0, L_Ba;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {p2, v9}, Lcom/sogou/toptennews/WebActivity;->b(Lcom/sogou/toptennews/WebActivity;I)I

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
