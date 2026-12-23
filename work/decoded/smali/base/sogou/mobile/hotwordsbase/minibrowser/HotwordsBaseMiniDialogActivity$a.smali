.class public Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity$a;
.super Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyWebChromeClient"
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;

    .line 2
    invoke-direct {p0, p2}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public onHideCustomView()V
    .locals 3

    const/16 v0, 0x794

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;->onHideCustomView()V

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;->c(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;)Landroid/webkit/WebView;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;->c(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;)Landroid/webkit/WebView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    const/16 p1, 0x793

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    const/16 v1, 0x64

    if-lez p2, :cond_0

    if-ge p2, v1, :cond_0

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;->e(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;)Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;->e(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;)Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;

    move-result-object v0

    invoke-virtual {v0, p2}, Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_1

    .line 3
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;

    invoke-static {p2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;->e(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;)Lbase/sogou/mobile/hotwordsbase/ui/SogouProgressBar;

    move-result-object p2

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 4
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;

    invoke-virtual {p2, v0}, Landroid/app/Activity;->setProgress(I)V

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
