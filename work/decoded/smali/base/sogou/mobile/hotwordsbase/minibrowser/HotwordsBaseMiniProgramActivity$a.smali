.class public Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity$a;
.super Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyProgramWebChromeClient"
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;

    .line 2
    invoke-direct {p0, p2}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    const/16 p1, 0x7e2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    const/16 v1, 0x64

    if-lez p2, :cond_0

    if-ge p2, v1, :cond_0

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;->a(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;)Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;->a(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_1

    .line 3
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;

    invoke-virtual {p2, v0}, Landroid/app/Activity;->setProgress(I)V

    .line 4
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;

    invoke-static {p2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;->a(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniProgramActivity;)Landroid/widget/ProgressBar;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 5
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object p2

    invoke-virtual {p2}, Landroid/webkit/CookieSyncManager;->sync()V

    .line 6
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 1

    const/16 v0, 0x7e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
