.class public Lkh;
.super LEb;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;->initWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;

    invoke-direct {p0, p2}, LEb;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x78e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;->getInstance()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;

    move-result-object v1

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;->xP()V

    .line 2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    const/16 p1, 0x78d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object p2, p0, Lkh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;

    invoke-static {p2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;->b(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
