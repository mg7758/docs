.class public Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;
.super Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;
.source "SogouSource"


# static fields
.field public static final Up:Ljava/lang/String; = "flx_hide_share_btn"


# instance fields
.field public Qp:Landroid/view/View$OnClickListener;

.field public Vp:Landroid/view/View;

.field public Wp:Landroid/view/View;

.field public Xp:Landroid/view/View;

.field public mCloseButton:Landroid/view/View;

.field public mShareBtn:Landroid/view/View;

.field public mToolbar:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;-><init>()V

    const/16 v0, 0x795

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->mToolbar:Landroid/view/View;

    .line 3
    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->Vp:Landroid/view/View;

    .line 4
    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->Wp:Landroid/view/View;

    .line 5
    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->mShareBtn:Landroid/view/View;

    .line 6
    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->Xp:Landroid/view/View;

    .line 7
    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->mCloseButton:Landroid/view/View;

    .line 8
    new-instance v1, Lph;

    invoke-direct {v1, p0}, Lph;-><init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->Qp:Landroid/view/View$OnClickListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public As()V
    .locals 2

    const/16 v0, 0x797

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 2
    sget v1, Laa;->hotwords_mini_webview_for_lingxi_activity:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Bs()V
    .locals 5

    const/16 v0, 0x799

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, LZ;->hotwords_mini_webview_layout_lingxi:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->Jn:Landroid/widget/FrameLayout;

    .line 2
    new-instance v1, Landroid/webkit/WebView;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mWebView:Landroid/webkit/WebView;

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

.method public Is()V
    .locals 3

    const/16 v0, 0x79a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "Mini WebView HotwordsBaseMiniDialogForLingXiActivity"

    const-string/jumbo v2, "update buttons"

    .line 1
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->Vp:Landroid/view/View;

    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v1, :cond_1

    .line 5
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->Wp:Landroid/view/View;

    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Rs()V
    .locals 4

    const/16 v0, 0x79c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "flx_hide_share_btn"

    .line 2
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->mShareBtn:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->mShareBtn:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x796

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/BaseActivity;->Dn:Z

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    const/16 v0, 0x79b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->onResume()V

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->Rs()V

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

.method public zs()V
    .locals 3

    const/16 v0, 0x798

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, LZ;->hotwords_mini_webview_close_btn_lingxi:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->mCloseButton:Landroid/view/View;

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->mCloseButton:Landroid/view/View;

    new-instance v2, Loh;

    invoke-direct {v2, p0}, Loh;-><init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    sget v1, LZ;->hotwords_mini_browser_toolbar_lingxi:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->mToolbar:Landroid/view/View;

    .line 4
    sget v1, LZ;->hotwords_mini_browser_go_back_lingxi:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->Vp:Landroid/view/View;

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->Vp:Landroid/view/View;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->Qp:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    sget v1, LZ;->hotwords_mini_browser_forward_lingxi:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->Wp:Landroid/view/View;

    .line 7
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->Wp:Landroid/view/View;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->Qp:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    sget v1, LZ;->hotwords_mini_browser_share_lingxi:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->mShareBtn:Landroid/view/View;

    .line 9
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->mShareBtn:Landroid/view/View;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->Qp:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget v1, LZ;->hotwords_mini_browser_refresh_lingxi:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->Xp:Landroid/view/View;

    .line 11
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->Xp:Landroid/view/View;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogForLingXiActivity;->Qp:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
