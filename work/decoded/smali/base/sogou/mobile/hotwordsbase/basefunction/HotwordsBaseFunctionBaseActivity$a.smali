.class public Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity$a;
.super Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyWebChromeClient"
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    .line 2
    invoke-direct {p0, p2}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public onHideCustomView()V
    .locals 3

    const/16 v0, 0xfe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->onHideCustomView()V

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    iget-object v1, v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->mWebView:Landroid/webkit/WebView;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 3

    const/16 p1, 0xfd

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    iget-object v0, v0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->Rn:Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x64

    const/4 v2, 0x0

    if-lez p2, :cond_1

    if-ge p2, v1, :cond_1

    .line 2
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    iget-object v0, v0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->Rn:Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;

    invoke-virtual {v0, p2}, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_1
    if-ne p2, v1, :cond_2

    .line 4
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-static {p2, v2}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->a(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;Z)Z

    .line 5
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    iget-object p2, p2, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->Rn:Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 6
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-virtual {p2, v2}, Landroid/app/Activity;->setProgress(I)V

    .line 7
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object p2

    invoke-virtual {p2}, Landroid/webkit/CookieSyncManager;->sync()V

    .line 8
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
