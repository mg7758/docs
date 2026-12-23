.class public Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity$b;
.super LEb;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyFullWebViewClient"
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity$b;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;

    .line 2
    invoke-direct {p0, p2}, LEb;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 3

    const/16 v0, 0x7c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LTa;->INSTANCE:LTa;

    sget-object v2, LTa$a;->Wai:LTa$a;

    invoke-virtual {v1, v2}, LTa;->a(LTa$a;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x7c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;->getInstance()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;

    move-result-object v1

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;->getState()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    .line 2
    sget-object v1, LTa;->INSTANCE:LTa;

    sget-object v2, LTa$a;->Qai:LTa$a;

    invoke-virtual {v1, v2}, LTa;->a(LTa$a;)V

    .line 3
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;->getInstance()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;

    move-result-object v1

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;->is()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;->getInstance()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;

    move-result-object v1

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;->yP()V

    .line 5
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity$b;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;->Is()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x7c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getProgress()I

    move-result p1

    const/16 v1, 0x64

    if-ne p1, v1, :cond_0

    .line 2
    sget-object p1, LTa;->INSTANCE:LTa;

    sget-object v1, LTa$a;->Vai:LTa$a;

    invoke-virtual {p1, v1}, LTa;->a(LTa$a;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity$b;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;

    iput-object p2, p1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->Un:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;->Is()V

    .line 5
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;->getInstance()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;

    move-result-object p1

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;->getState()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    .line 6
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;->getInstance()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;

    move-result-object p1

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;->is()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;->getInstance()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;

    move-result-object p1

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;->yP()V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    const/16 v0, 0x7c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LTa;->INSTANCE:LTa;

    sget-object v2, LTa$a;->Xai:LTa$a;

    invoke-virtual {v1, v2}, LTa;->a(LTa$a;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, LEb;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    const/16 v0, 0x7c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity$b;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;

    iget-object v2, v1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, LEb;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_0
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity$b;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogFullScreenActivity;

    iget-object p2, p1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x12d

    iget-object p1, p1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mContext:Landroid/content/Context;

    sget v2, Lba;->express_toast_error_network:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 p1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
